.class public final Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec$Companion;",
        "",
        "()V",
        "default",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final default()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 12

    new-instance v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    const/4 p0, 0x2

    new-array v1, p0, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x3

    move v3, v2

    new-array v2, v3, [F

    fill-array-data v2, :array_1

    new-array v3, v3, [F

    fill-array-data v3, :array_2

    new-array v4, p0, [F

    fill-array-data v4, :array_3

    new-array v5, p0, [F

    fill-array-data v5, :array_4

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/high16 v9, 0x41700000    # 15.0f

    invoke-direct/range {v0 .. v11}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    return-object v0

    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x43c80000    # 400.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3e800000    # 0.25f
        0x0
        0x3dcccccd    # 0.1f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41700000    # 15.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f80a3d7    # 1.005f
        0x3f847ae1    # 1.035f
    .end array-data
.end method
