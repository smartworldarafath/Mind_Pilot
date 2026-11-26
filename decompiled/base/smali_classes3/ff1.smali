.class public final Lff1;
.super Ll60;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>(Lb20;I)V
    .locals 1

    new-instance v0, Lc20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lc20;->xl:Lb20;

    iput p2, v0, Lc20;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lff1;-><init>(Lc20;)V

    return-void
.end method

.method public constructor <init>(Lc20;)V
    .locals 1

    .line 16
    new-instance v0, Ldf1;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, v0, Ldf1;->xl:Lc20;

    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    invoke-direct {p0, v0}, Ll60;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final xl(Lwu1;)Lej1;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltu2;->el:Le2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltu2;->eu:Ltu2;

    invoke-interface {p1}, Lwu1;->lh()Lvi1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgn2;->sh:Llw0;

    invoke-virtual {v2}, Llw0;->eu()Lkw0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Ljn2;

    iget-object p0, p0, Ll60;->xl:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lef1;

    instance-of v5, v4, Lcf1;

    if-eqz v5, :cond_0

    check-cast p0, Lcf1;

    iget-object p0, p0, Lcf1;->xl:Lej1;

    goto :goto_1

    :cond_0
    instance-of v4, v4, Ldf1;

    if-eqz v4, :cond_3

    check-cast p0, Ldf1;

    iget-object p0, p0, Ldf1;->xl:Lc20;

    iget-object v2, p0, Lc20;->xl:Lb20;

    iget p0, p0, Lc20;->of:I

    invoke-static {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/xl;->xl(Lwu1;Lb20;)Luu1;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_KCLASS_CONSTANT_VALUE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v2}, Lb20;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Luu1;->pm()Lsk2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwa0;->ob(Lej1;)Ljy2;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, Lwu1;->lh()Lvi1;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v5, v6, v2}, Lvi1;->xd(Lkotlin/reflect/jvm/internal/impl/types/Variance;Ljy2;)Lsk2;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-direct {v3, p0}, Ljn2;-><init>(Lej1;)V

    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ln4;->qu(Ltu2;Luu1;Ljava/util/List;)Lsk2;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-object v2

    :cond_4
    const/16 p0, 0x15

    invoke-static {p0}, Lvi1;->xl(I)V

    throw v2
.end method
