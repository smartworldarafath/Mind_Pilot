.class public abstract Lzy;
.super Lab0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lkv2;


# instance fields
.field public final ea:Lko1;

.field public final er:Z

.field public final kd:I

.field public final mx:Ljo1;

.field public final py:Ljo1;

.field public final rk:Lkotlin/reflect/jvm/internal/impl/types/Variance;


# direct methods
.method public constructor <init>(Lko1;Lxa0;Lnh;Lyv1;Lkotlin/reflect/jvm/internal/impl/types/Variance;ZILop2;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    if-eqz p8, :cond_0

    sget-object v1, Lyl2;->vu:Lop0;

    invoke-direct {p0, p2, p3, p4, v1}, Lab0;-><init>(Lxa0;Lnh;Lyv1;Lyl2;)V

    iput-object p5, p0, Lzy;->rk:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    iput-boolean p6, p0, Lzy;->er:Z

    iput p7, p0, Lzy;->kd:I

    new-instance p2, Lva;

    invoke-direct {p2, v0}, Lva;-><init>(I)V

    iput-object p0, p2, Lva;->xd:Ljava/lang/Object;

    iput-object p1, p2, Lva;->el:Ljava/lang/Object;

    iput-object p8, p2, Lva;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Ljo1;

    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p3, p0, Lzy;->py:Ljo1;

    new-instance p2, Lmb;

    invoke-direct {p2, v0}, Lmb;-><init>(I)V

    iput-object p0, p2, Lmb;->eu:Ljava/lang/Object;

    iput-object p4, p2, Lmb;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Ljo1;

    invoke-direct {p3, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p3, p0, Lzy;->mx:Ljo1;

    iput-object p1, p0, Lzy;->ea:Lko1;

    return-void

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lzy;->fc(I)V

    throw v1

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Lzy;->fc(I)V

    throw v1

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Lzy;->fc(I)V

    throw v1

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, Lzy;->fc(I)V

    throw v1

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Lzy;->fc(I)V

    throw v1

    :cond_5
    invoke-static {v0}, Lzy;->fc(I)V

    throw v1
.end method

.method public static synthetic fc(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "bounds"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "supertypeLoopChecker"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "variance"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "processBoundsWithoutCycles"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_c
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_d
    const-string v3, "getStorageManager"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_f
    const-string v3, "getOriginal"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10
    const-string v3, "getDefaultType"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12
    const-string v3, "getUpperBounds"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13
    const-string v3, "getVariance"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_14
    aput-object v4, v2, v1

    :goto_4
    :pswitch_15
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public final ex()Lko1;
    .locals 0

    iget-object p0, p0, Lzy;->ea:Lko1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Lzy;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lzy;->kd:I

    return p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lzy;->kd()Lwu2;

    move-result-object p0

    check-cast p0, Lhg;

    invoke-virtual {p0}, Lpq;->ix()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lzy;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;
    .locals 0

    iget-object p0, p0, Lzy;->rk:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lzy;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final jp()Lza0;
    .locals 0

    return-object p0
.end method

.method public final kd()Lwu2;
    .locals 0

    iget-object p0, p0, Lzy;->py:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lzy;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lbb0;->vy(Lzy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final mx()Z
    .locals 0

    iget-boolean p0, p0, Lzy;->er:Z

    return p0
.end method

.method public abstract pb()Ljava/util/List;
.end method

.method public final pm()Lsk2;
    .locals 0

    iget-object p0, p0, Lzy;->mx:Ljo1;

    invoke-virtual {p0}, Ljo1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lzy;->fc(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public tf(Ljava/util/List;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p1, 0xd

    invoke-static {p1}, Lzy;->fc(I)V

    throw p0

    :cond_1
    const/16 p1, 0xc

    invoke-static {p1}, Lzy;->fc(I)V

    throw p0
.end method

.method public final xl()Lkv2;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final xl()Lp20;
    .locals 0

    return-object p0
.end method

.method public final xl()Lxa0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final xq()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
