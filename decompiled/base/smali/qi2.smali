.class public final Lqi2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lb70;


# instance fields
.field public el:Z

.field public lh:Ljava/lang/String;

.field public mt:Lre;

.field public of:Landroid/graphics/Path$FillType;

.field public vu:Lre;

.field public xl:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lqi2;->xl:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lct0;->bb(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final xl(Lcom/airbnb/lottie/of;Lpp1;Lln;)Lt60;
    .locals 4

    new-instance p2, Lxr0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Lxr0;->xl:Landroid/graphics/Path;

    new-instance v1, Lsj1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lsj1;-><init>(II)V

    iput-object v1, p2, Lxr0;->of:Lsj1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p2, Lxr0;->el:Ljava/util/ArrayList;

    iput-object p3, p2, Lxr0;->lh:Lln;

    iget-object v1, p0, Lqi2;->lh:Ljava/lang/String;

    iget-object v2, p0, Lqi2;->mt:Lre;

    iget-object v3, p0, Lqi2;->vu:Lre;

    iput-object v1, p2, Lxr0;->vu:Ljava/lang/String;

    iget-boolean v1, p0, Lqi2;->el:Z

    iput-boolean v1, p2, Lxr0;->mt:Z

    iput-object p1, p2, Lxr0;->rk:Lcom/airbnb/lottie/of;

    invoke-virtual {p3}, Lln;->rk()Lb4;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lln;->rk()Lb4;

    move-result-object p1

    iget-object p1, p1, Lb4;->el:Ljava/lang/Object;

    check-cast p1, Lte;

    invoke-virtual {p1}, Lte;->vu()Let0;

    move-result-object p1

    iput-object p1, p2, Lxr0;->er:Len;

    invoke-virtual {p1, p2}, Len;->xl(Lym;)V

    iget-object p1, p2, Lxr0;->er:Len;

    invoke-virtual {p3, p1}, Lln;->vu(Len;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object p0, p0, Lqi2;->of:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, Lre;->xl()Len;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lj40;

    iput-object p1, p2, Lxr0;->eu:Lj40;

    invoke-virtual {p0, p2}, Len;->xl(Lym;)V

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    invoke-virtual {v2}, Lre;->xl()Len;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lj40;

    iput-object p1, p2, Lxr0;->xd:Lj40;

    invoke-virtual {p0, p2}, Len;->xl(Lym;)V

    invoke-virtual {p3, p0}, Lln;->vu(Len;)V

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p2, Lxr0;->eu:Lj40;

    iput-object p0, p2, Lxr0;->xd:Lj40;

    goto :goto_0
.end method
