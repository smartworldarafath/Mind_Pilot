.class public final Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;",
        "",
        "()V",
        "EDGE_STYLE_DARK_0",
        "Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
        "getEDGE_STYLE_DARK_0",
        "()Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;",
        "EDGE_STYLE_DARK_1",
        "getEDGE_STYLE_DARK_1",
        "EDGE_STYLE_DARK_2",
        "getEDGE_STYLE_DARK_2",
        "EDGE_STYLE_LIGHT_0",
        "getEDGE_STYLE_LIGHT_0",
        "EDGE_STYLE_LIGHT_1",
        "getEDGE_STYLE_LIGHT_1",
        "EDGE_STYLE_LIGHT_2",
        "getEDGE_STYLE_LIGHT_2",
        "forEdgeStyle",
        "style",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;",
        "isDarkMode",
        "",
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


# static fields
.field private static final EDGE_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

.field private static final EDGE_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

.field private static final EDGE_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

.field private static final EDGE_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

.field private static final EDGE_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

.field private static final EDGE_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

.field public static final INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;-><init>()V

    sput-object v0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;

    new-instance v1, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    const/4 v0, 0x2

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const/4 v11, 0x3

    new-array v3, v11, [F

    fill-array-data v3, :array_1

    new-array v4, v0, [F

    fill-array-data v4, :array_2

    new-array v5, v0, [F

    fill-array-data v5, :array_3

    new-array v6, v0, [F

    fill-array-data v6, :array_4

    const/4 v12, 0x4

    new-array v7, v12, [F

    fill-array-data v7, :array_5

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;-><init>([F[F[F[F[F[FFFF)V

    sput-object v1, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-instance v13, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-array v14, v0, [F

    fill-array-data v14, :array_6

    new-array v15, v11, [F

    fill-array-data v15, :array_7

    new-array v1, v0, [F

    fill-array-data v1, :array_8

    new-array v2, v0, [F

    fill-array-data v2, :array_9

    new-array v3, v0, [F

    fill-array-data v3, :array_a

    new-array v4, v12, [F

    fill-array-data v4, :array_b

    const/high16 v21, 0x40800000    # 4.0f

    const v22, 0x3f4ccccd    # 0.8f

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v22}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;-><init>([F[F[F[F[F[FFFF)V

    sput-object v13, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-instance v1, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-array v2, v0, [F

    fill-array-data v2, :array_c

    new-array v3, v11, [F

    fill-array-data v3, :array_d

    new-array v4, v0, [F

    fill-array-data v4, :array_e

    new-array v5, v0, [F

    fill-array-data v5, :array_f

    new-array v6, v0, [F

    fill-array-data v6, :array_10

    new-array v7, v12, [F

    fill-array-data v7, :array_11

    invoke-direct/range {v1 .. v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;-><init>([F[F[F[F[F[FFFF)V

    sput-object v1, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-instance v13, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-array v14, v0, [F

    fill-array-data v14, :array_12

    new-array v15, v11, [F

    fill-array-data v15, :array_13

    new-array v1, v0, [F

    fill-array-data v1, :array_14

    new-array v2, v0, [F

    fill-array-data v2, :array_15

    new-array v3, v0, [F

    fill-array-data v3, :array_16

    new-array v4, v12, [F

    fill-array-data v4, :array_17

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v22}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;-><init>([F[F[F[F[F[FFFF)V

    sput-object v13, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-instance v1, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-array v2, v0, [F

    fill-array-data v2, :array_18

    new-array v3, v11, [F

    fill-array-data v3, :array_19

    new-array v4, v0, [F

    fill-array-data v4, :array_1a

    new-array v5, v0, [F

    fill-array-data v5, :array_1b

    new-array v6, v0, [F

    fill-array-data v6, :array_1c

    new-array v7, v12, [F

    fill-array-data v7, :array_1d

    invoke-direct/range {v1 .. v10}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;-><init>([F[F[F[F[F[FFFF)V

    sput-object v1, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-instance v13, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    new-array v14, v0, [F

    fill-array-data v14, :array_1e

    new-array v15, v11, [F

    fill-array-data v15, :array_1f

    new-array v1, v0, [F

    fill-array-data v1, :array_20

    new-array v2, v0, [F

    fill-array-data v2, :array_21

    new-array v0, v0, [F

    fill-array-data v0, :array_22

    new-array v3, v12, [F

    fill-array-data v3, :array_23

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v22}, Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;-><init>([F[F[F[F[F[FFFF)V

    sput-object v13, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-void

    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x40000000    # 2.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_3
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3e19999a    # 0.15f
        0x3eb33333    # 0.35f
    .end array-data

    :array_6
    .array-data 4
        0x43200000    # 160.0f
        0x43200000    # 160.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x40000000    # 2.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_9
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_a
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3ecccccd    # 0.4f
        0x3c23d70a    # 0.01f
        0x3e8f5c29    # 0.28f
    .end array-data

    :array_c
    .array-data 4
        0x44160000    # 600.0f
        0x43480000    # 200.0f
    .end array-data

    :array_d
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        0x40000000    # 2.0f
        0x41000000    # 8.0f
    .end array-data

    :array_f
    .array-data 4
        0x40000000    # 2.0f
        0x40000000    # 2.0f
    .end array-data

    :array_10
    .array-data 4
        0x3f333333    # 0.7f
        0x3f19999a    # 0.6f
    .end array-data

    :array_11
    .array-data 4
        0x3e3851ec    # 0.18f
        0x3eb33333    # 0.35f
        0x3e800000    # 0.25f
        0x3e800000    # 0.25f
    .end array-data

    :array_12
    .array-data 4
        0x43c80000    # 400.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_13
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_14
    .array-data 4
        0x40000000    # 2.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_15
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_16
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_17
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3e19999a    # 0.15f
        0x3eb33333    # 0.35f
    .end array-data

    :array_18
    .array-data 4
        0x43200000    # 160.0f
        0x43200000    # 160.0f
    .end array-data

    :array_19
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1a
    .array-data 4
        0x40000000    # 2.0f
        0x40c00000    # 6.0f
    .end array-data

    :array_1b
    .array-data 4
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_1c
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    :array_1d
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3ecccccd    # 0.4f
        0x3c23d70a    # 0.01f
        0x3e8f5c29    # 0.28f
    .end array-data

    :array_1e
    .array-data 4
        0x44160000    # 600.0f
        0x43480000    # 200.0f
    .end array-data

    :array_1f
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_20
    .array-data 4
        0x40000000    # 2.0f
        0x41000000    # 8.0f
    .end array-data

    :array_21
    .array-data 4
        0x40000000    # 2.0f
        0x40000000    # 2.0f
    .end array-data

    :array_22
    .array-data 4
        0x3f333333    # 0.7f
        0x3f19999a    # 0.6f
    .end array-data

    :array_23
    .array-data 4
        0x3e3851ec    # 0.18f
        0x3eb33333    # 0.35f
        0x3e800000    # 0.25f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;Z)Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    if-eqz p2, :cond_0

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0

    :cond_3
    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0

    :cond_5
    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0
.end method

.method public final getEDGE_STYLE_DARK_0()Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0
.end method

.method public final getEDGE_STYLE_DARK_1()Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0
.end method

.method public final getEDGE_STYLE_DARK_2()Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0
.end method

.method public final getEDGE_STYLE_LIGHT_0()Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0
.end method

.method public final getEDGE_STYLE_LIGHT_1()Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0
.end method

.method public final getEDGE_STYLE_LIGHT_2()Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/GradientStrokeStylePresets;->EDGE_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/GradientStrokeStyleSpec;

    return-object p0
.end method
