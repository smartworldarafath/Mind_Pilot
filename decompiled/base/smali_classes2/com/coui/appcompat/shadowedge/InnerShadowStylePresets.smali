.class public final Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;",
        "",
        "()V",
        "SHADOW_STYLE_DARK_0",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "getSHADOW_STYLE_DARK_0",
        "()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "SHADOW_STYLE_DARK_1",
        "getSHADOW_STYLE_DARK_1",
        "SHADOW_STYLE_DARK_2",
        "getSHADOW_STYLE_DARK_2",
        "SHADOW_STYLE_LIGHT_0",
        "getSHADOW_STYLE_LIGHT_0",
        "SHADOW_STYLE_LIGHT_1",
        "getSHADOW_STYLE_LIGHT_1",
        "SHADOW_STYLE_LIGHT_2",
        "getSHADOW_STYLE_LIGHT_2",
        "forShadowStyle",
        "style",
        "Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;",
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
.field public static final INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

.field private static final SHADOW_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

.field private static final SHADOW_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;-><init>()V

    sput-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;

    new-instance v1, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    const/4 v0, 0x2

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const/4 v13, 0x3

    new-array v3, v13, [F

    fill-array-data v3, :array_1

    new-array v4, v13, [F

    fill-array-data v4, :array_2

    new-array v5, v0, [F

    fill-array-data v5, :array_3

    new-array v6, v0, [F

    fill-array-data v6, :array_4

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x3f333333    # 0.7f

    const/high16 v7, 0x42f00000    # 120.0f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-direct/range {v1 .. v12}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    sput-object v1, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-instance v14, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-array v15, v0, [F

    fill-array-data v15, :array_5

    new-array v1, v13, [F

    fill-array-data v1, :array_6

    new-array v2, v13, [F

    fill-array-data v2, :array_7

    new-array v3, v0, [F

    fill-array-data v3, :array_8

    new-array v4, v0, [F

    fill-array-data v4, :array_9

    const/high16 v24, 0x40800000    # 4.0f

    const v25, 0x3f333333    # 0.7f

    const/high16 v20, 0x430c0000    # 140.0f

    const/high16 v21, 0x40800000    # 4.0f

    const v22, 0x3f666666    # 0.9f

    const/high16 v23, 0x41a00000    # 20.0f

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v25}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    sput-object v14, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-instance v1, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-array v2, v0, [F

    fill-array-data v2, :array_a

    new-array v3, v13, [F

    fill-array-data v3, :array_b

    new-array v4, v13, [F

    fill-array-data v4, :array_c

    new-array v5, v0, [F

    fill-array-data v5, :array_d

    new-array v6, v0, [F

    fill-array-data v6, :array_e

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v7, 0x42ac0000    # 86.0f

    const v9, 0x3f333333    # 0.7f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v12}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    sput-object v1, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-instance v14, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-array v15, v0, [F

    fill-array-data v15, :array_f

    new-array v1, v13, [F

    fill-array-data v1, :array_10

    new-array v2, v13, [F

    fill-array-data v2, :array_11

    new-array v3, v0, [F

    fill-array-data v3, :array_12

    new-array v4, v0, [F

    fill-array-data v4, :array_13

    const/high16 v20, 0x42f00000    # 120.0f

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v25}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    sput-object v14, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-instance v1, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-array v2, v0, [F

    fill-array-data v2, :array_14

    new-array v3, v13, [F

    fill-array-data v3, :array_15

    new-array v4, v13, [F

    fill-array-data v4, :array_16

    new-array v5, v0, [F

    fill-array-data v5, :array_17

    new-array v6, v0, [F

    fill-array-data v6, :array_18

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x3f333333    # 0.7f

    const/high16 v7, 0x430c0000    # 140.0f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-direct/range {v1 .. v12}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    sput-object v1, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-instance v14, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    new-array v15, v0, [F

    fill-array-data v15, :array_19

    new-array v1, v13, [F

    fill-array-data v1, :array_1a

    new-array v2, v13, [F

    fill-array-data v2, :array_1b

    new-array v3, v0, [F

    fill-array-data v3, :array_1c

    new-array v0, v0, [F

    fill-array-data v0, :array_1d

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/high16 v20, 0x42ac0000    # 86.0f

    const v22, 0x3f333333    # 0.7f

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v25}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;-><init>([F[F[F[F[FFFFFFF)V

    sput-object v14, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-void

    nop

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
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    :array_4
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f933333    # 1.15f
    .end array-data

    :array_5
    .array-data 4
        0x43200000    # 160.0f
        0x43200000    # 160.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    :array_9
    .array-data 4
        0x3fb33333    # 1.4f
        0x3faccccd    # 1.35f
    .end array-data

    :array_a
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
    .end array-data

    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    :array_e
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f88f5c3    # 1.07f
    .end array-data

    :array_f
    .array-data 4
        0x43c80000    # 400.0f
        0x42c80000    # 100.0f
    .end array-data

    :array_10
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_11
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_12
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    :array_13
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f933333    # 1.15f
    .end array-data

    :array_14
    .array-data 4
        0x43200000    # 160.0f
        0x43200000    # 160.0f
    .end array-data

    :array_15
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_16
    .array-data 4
        0x3ecccccd    # 0.4f
        0x0
        0x0
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    :array_18
    .array-data 4
        0x3fb33333    # 1.4f
        0x3faccccd    # 1.35f
    .end array-data

    :array_19
    .array-data 4
        0x44160000    # 600.0f
        0x44160000    # 600.0f
    .end array-data

    :array_1a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1b
    .array-data 4
        0x3f19999a    # 0.6f
        0x0
        0x0
    .end array-data

    :array_1c
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    :array_1d
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f88f5c3    # 1.07f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;Z)Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets$WhenMappings;->$EnumSwitchMapping$0:[I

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

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    if-eqz p2, :cond_3

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0

    :cond_3
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0

    :cond_5
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0
.end method

.method public final getSHADOW_STYLE_DARK_0()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0
.end method

.method public final getSHADOW_STYLE_DARK_1()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0
.end method

.method public final getSHADOW_STYLE_DARK_2()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_DARK_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0
.end method

.method public final getSHADOW_STYLE_LIGHT_0()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_0:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0
.end method

.method public final getSHADOW_STYLE_LIGHT_1()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_1:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0
.end method

.method public final getSHADOW_STYLE_LIGHT_2()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStylePresets;->SHADOW_STYLE_LIGHT_2:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    return-object p0
.end method
