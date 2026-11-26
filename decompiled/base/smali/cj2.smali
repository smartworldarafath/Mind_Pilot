.class public final Lcj2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public lh:Lre;

.field public of:I

.field public vu:Z

.field public xl:Ljava/lang/String;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapePath{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcj2;->xl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcj2;->of:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lbw2;->eu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 1

    new-instance p2, Lki2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lki2;->xl:Landroid/graphics/Path;

    new-instance v0, Lz50;

    invoke-direct {v0}, Lz50;-><init>()V

    iput-object v0, p2, Lki2;->eu:Lz50;

    iget-object v0, p0, Lcj2;->xl:Ljava/lang/String;

    iput-object v0, p2, Lki2;->of:Ljava/lang/String;

    iget-boolean v0, p0, Lcj2;->vu:Z

    iput-boolean v0, p2, Lki2;->lh:Z

    iput-object p1, p2, Lki2;->vu:Lcom/airbnb/lottie/of;

    iget-object p0, p0, Lcj2;->lh:Lre;

    invoke-virtual {p0}, Lre;->vu()Lyi2;

    move-result-object p0

    iput-object p0, p2, Lki2;->mt:Lyi2;

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    invoke-virtual {p0, p2}, Len;->xl(Lym;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
