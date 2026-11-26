.class public final Lhm1;
.super Lej1;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final el:Lko1;

.field public final eu:Lcx0;

.field public final xd:Ljo1;


# direct methods
.method public constructor <init>(Lko1;Lcx0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm1;->el:Lko1;

    iput-object p2, p0, Lhm1;->eu:Lcx0;

    new-instance v0, Ljo1;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v0, p0, Lhm1;->xd:Ljo1;

    return-void
.end method


# virtual methods
.method public final bo()Z
    .locals 0

    invoke-virtual {p0}, Lhm1;->jb()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->bo()Z

    move-result p0

    return p0
.end method

.method public final gm()Ljy2;
    .locals 1

    invoke-virtual {p0}, Lhm1;->jb()Lej1;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Lhm1;

    if-eqz v0, :cond_0

    check-cast p0, Lhm1;

    invoke-virtual {p0}, Lhm1;->jb()Lej1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljy2;

    return-object p0
.end method

.method public final hw()Lgt1;
    .locals 0

    invoke-virtual {p0}, Lhm1;->jb()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->hw()Lgt1;

    move-result-object p0

    return-object p0
.end method

.method public final jb()Lej1;
    .locals 0

    iget-object p0, p0, Lhm1;->xd:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej1;

    return-object p0
.end method

.method public final ka()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lhm1;->jb()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->ka()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final qu()Ltu2;
    .locals 0

    invoke-virtual {p0}, Lhm1;->jb()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->qu()Ltu2;

    move-result-object p0

    return-object p0
.end method

.method public final sy()Lwu2;
    .locals 0

    invoke-virtual {p0}, Lhm1;->jb()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhm1;->xd:Ljo1;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;->of()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhm1;->jb()Lej1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method

.method public final us(Llj1;)Lej1;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhm1;

    new-instance v1, Lmb;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lmb;-><init>(I)V

    iput-object p1, v1, Lmb;->el:Ljava/lang/Object;

    iput-object p0, v1, Lmb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lhm1;->el:Lko1;

    invoke-direct {v0, p0, v1}, Lhm1;-><init>(Lko1;Lcx0;)V

    return-object v0
.end method
