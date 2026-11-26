.class public final Ln10;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public lh:Lre;

.field public mt:Z

.field public of:Lhf;

.field public vu:Z

.field public xl:Ljava/lang/String;


# virtual methods
.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 1

    new-instance p2, Lak0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lak0;->xl:Landroid/graphics/Path;

    new-instance v0, Lz50;

    invoke-direct {v0}, Lz50;-><init>()V

    iput-object v0, p2, Lak0;->eu:Lz50;

    iget-object v0, p0, Ln10;->xl:Ljava/lang/String;

    iput-object v0, p2, Lak0;->of:Ljava/lang/String;

    iput-object p1, p2, Lak0;->lh:Lcom/airbnb/lottie/of;

    iget-object p1, p0, Ln10;->lh:Lre;

    invoke-virtual {p1}, Lre;->xl()Len;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lr01;

    iput-object v0, p2, Lak0;->vu:Lr01;

    iget-object v0, p0, Ln10;->of:Lhf;

    invoke-interface {v0}, Lhf;->xl()Len;

    move-result-object v0

    iput-object v0, p2, Lak0;->mt:Len;

    iput-object p0, p2, Lak0;->el:Ln10;

    invoke-virtual {p3, p1}, Lln;->vu(Len;)V

    invoke-virtual {p3, v0}, Lln;->vu(Len;)V

    invoke-virtual {p1, p2}, Len;->xl(Lym;)V

    invoke-virtual {v0, p2}, Len;->xl(Lym;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method
