.class public final Landroidx/savedstate/serialization/SavedStateConfig_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Llh2;",
        "getDefaultSerializersModuleOnPlatform",
        "()Llh2;",
        "savedstate_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getDefaultSerializersModuleOnPlatform()Llh2;
    .locals 4

    new-instance v0, Lkotlinx/serialization/modules/xl;

    invoke-direct {v0}, Lkotlinx/serialization/modules/xl;-><init>()V

    sget-object v1, Landroidx/savedstate/serialization/serializers/SizeSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SizeSerializer;

    sget-object v2, Lca2;->xl:Lda2;

    const-class v3, Landroid/util/Size;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lkotlinx/serialization/modules/xl;->rk(Lve1;Lqh1;)V

    sget-object v1, Landroidx/savedstate/serialization/serializers/SizeFSerializer;->INSTANCE:Landroidx/savedstate/serialization/serializers/SizeFSerializer;

    const-class v3, Landroid/util/SizeF;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lkotlinx/serialization/modules/xl;->rk(Lve1;Lqh1;)V

    const-class v1, Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    new-instance v2, Lqw1;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lqw1;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/serialization/modules/xl;->ea(Lve1;Lex0;)V

    invoke-virtual {v0}, Lkotlinx/serialization/modules/xl;->of()Lch2;

    move-result-object v0

    return-object v0
.end method

.method private static final getDefaultSerializersModuleOnPlatform$lambda$1$lambda$0(Ljava/util/List;)Lqh1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    invoke-static {p0}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqh1;

    invoke-direct {v0, p0}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Lqh1;)V

    return-object v0
.end method

.method public static synthetic xl(Ljava/util/List;)Lqh1;
    .locals 0

    invoke-static {p0}, Landroidx/savedstate/serialization/SavedStateConfig_androidKt;->getDefaultSerializersModuleOnPlatform$lambda$1$lambda$0(Ljava/util/List;)Lqh1;

    move-result-object p0

    return-object p0
.end method
