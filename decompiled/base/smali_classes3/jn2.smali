.class public final Ljn2;
.super Lpv2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final lh:Ljava/lang/Object;

.field public final of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public constructor <init>(Lej1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljn2;->xl:I

    if-eqz p1, :cond_0

    .line 36
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-direct {p0, p1, v0}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-void

    :cond_0
    const/4 p0, 0x2

    .line 37
    invoke-static {p0}, Ljn2;->mt(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ljn2;->xl:I

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p2, p0, Ljn2;->of:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Ljn2;->lh:Ljava/lang/Object;

    return-void

    .line 35
    :cond_0
    invoke-static {v0}, Ljn2;->mt(I)V

    throw v1

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Ljn2;->mt(I)V

    throw v1
.end method

.method public constructor <init>(Lkv2;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ljn2;->xl:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn2;->of:Ljava/lang/Object;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Ltf;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ltf;-><init>(I)V

    iput-object p0, v0, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Ljn2;->lh:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic mt(I)V
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_0

    const-string v8, "projection"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_0
    const-string v8, "kotlinTypeRefiner"

    aput-object v8, v5, v7

    goto :goto_2

    :pswitch_1
    aput-object v6, v5, v7

    goto :goto_2

    :pswitch_2
    const-string v8, "type"

    aput-object v8, v5, v7

    :goto_2
    const/4 v7, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v6, v5, v7

    goto :goto_3

    :cond_2
    const-string v6, "getType"

    aput-object v6, v5, v7

    goto :goto_3

    :cond_3
    const-string v6, "getProjectionKind"

    aput-object v6, v5, v7

    :goto_3
    if-eq p0, v3, :cond_5

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    const/4 v3, 0x6

    if-eq p0, v3, :cond_4

    const-string v3, "<init>"

    aput-object v3, v5, v4

    goto :goto_4

    :cond_4
    const-string v3, "refine"

    aput-object v3, v5, v4

    goto :goto_4

    :cond_5
    const-string v3, "replaceType"

    aput-object v3, v5, v4

    :cond_6
    :goto_4
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final lh()Z
    .locals 0

    iget p0, p0, Ljn2;->xl:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final of()Lej1;
    .locals 1

    iget v0, p0, Ljn2;->xl:I

    iget-object p0, p0, Ljn2;->lh:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lej1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Ljn2;->mt(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p0, Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej1;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final vu(Llj1;)Lpv2;
    .locals 2

    iget v0, p0, Ljn2;->xl:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    new-instance v0, Ljn2;

    iget-object v1, p0, Ljn2;->of:Ljava/lang/Object;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;

    iget-object p0, p0, Ljn2;->lh:Ljava/lang/Object;

    check-cast p0, Lej1;

    check-cast p1, Lkj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v1}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    return-object v0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Ljn2;->mt(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl()Lkotlin/reflect/jvm/internal/impl/types/Variance;
    .locals 1

    iget v0, p0, Ljn2;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljn2;->of:Ljava/lang/Object;

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Ljn2;->mt(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
