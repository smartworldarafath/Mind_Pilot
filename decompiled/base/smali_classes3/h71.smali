.class public abstract Lh71;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final synthetic xl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkw0;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Lkw0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    invoke-virtual {v0}, Lkw0;->el()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkw0;->rk(Lyv1;)Lkw0;

    move-result-object v0

    invoke-virtual {v0}, Lkw0;->vu()Z

    return-void
.end method

.method public static final el(Lej1;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object v0

    invoke-interface {v0}, Lwu2;->vu()Lp20;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh71;->lh(Lxa0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwv2;->mt(Lej1;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final eu(Lej1;)Lsk2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->vu()Lp20;

    move-result-object p0

    instance-of v0, p0, Luu1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Luu1;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget v0, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-virtual {p0}, Luu1;->fg()Ltz2;

    move-result-object p0

    instance-of v0, p0, Lg71;

    if-eqz v0, :cond_1

    check-cast p0, Lg71;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, Lg71;->of:Luk2;

    check-cast p0, Lsk2;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final lh(Lxa0;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_0

    check-cast p0, Luu1;

    invoke-virtual {p0}, Luu1;->fg()Ltz2;

    move-result-object p0

    instance-of p0, p0, Ldv1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final mt(Lxa0;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lh71;->of(Lxa0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lh71;->lh(Lxa0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final of(Lxa0;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Luu1;

    if-eqz v0, :cond_0

    check-cast p0, Luu1;

    invoke-virtual {p0}, Luu1;->fg()Ltz2;

    move-result-object p0

    instance-of p0, p0, Lg71;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final vu(Ld03;)Z
    .locals 3

    invoke-interface {p0}, Lyw;->yj()Ltk1;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object v0

    instance-of v1, v0, Luu1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Luu1;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->xl:I

    invoke-virtual {v0}, Luu1;->fg()Ltz2;

    move-result-object v0

    instance-of v1, v0, Lg71;

    if-eqz v1, :cond_1

    check-cast v0, Lg71;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, Lg71;->xl:Lyv1;

    :cond_2
    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-static {v2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final xl(Lax;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lu52;

    if-eqz v0, :cond_1

    check-cast p0, Lu52;

    invoke-virtual {p0}, Lp52;->tf()Lr52;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lyw;->yj()Ltk1;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lxa0;->mt()Lxa0;

    move-result-object v0

    instance-of v1, v0, Luu1;

    if-eqz v1, :cond_0

    check-cast v0, Luu1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luu1;->fg()Ltz2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lxa0;->getName()Lyv1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ltz2;->xl(Lyv1;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
