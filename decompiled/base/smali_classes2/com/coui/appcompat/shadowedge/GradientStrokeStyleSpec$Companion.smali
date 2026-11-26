.class public final Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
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
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec$Companion;",
        "",
        "()V",
        "default",
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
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

    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final default()Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
    .locals 10

    new-instance v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    const/4 p0, 0x2

    new-array v1, p0, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    new-array v3, p0, [F

    fill-array-data v3, :array_2

    new-array v4, p0, [F

    fill-array-data v4, :array_3

    new-array v5, p0, [F

    fill-array-data v5, :array_4

    const/4 p0, 0x4

    new-array v6, p0, [F

    fill-array-data v6, :array_5

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;-><init>([F[F[F[F[F[FFFF)V

    return-object v0

    nop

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
        0x3f800000    # 1.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40800000    # 4.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_5
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x0
        0x3eb33333    # 0.35f
    .end array-data
.end method
