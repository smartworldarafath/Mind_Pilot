.class public final Lcom/coui/appcompat/COUIMaterialBlurEffect;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1d
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;,
        Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00062\u00020\u0001:\u0004\u0003\u0004\u0005\u0006B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialBlurEffect;",
        "",
        "()V",
        "BaseBlurEffectParams",
        "BlurEffectParams",
        "BlurEffectType",
        "Companion",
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
.field private static final CONTENT_SECONDARY_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_SECONDARY_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_SEGMENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_SEGMENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_TRANSPARENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final CONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field public static final Companion:Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;

.field private static final FRAMEWORK_BOTTOM_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_PARAMS1:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final FRAMEWORK_TOP_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

.field private static final argbEvaluator:Landroid/animation/ArgbEvaluator;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->Companion:Lcom/coui/appcompat/COUIMaterialBlurEffect$Companion;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    new-instance v1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    sget-object v5, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    move-object v4, v5

    const-string v5, "#00000000"

    const/4 v2, 0x0

    const-string v3, "#00000000"

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object v5, v4

    sput-object v1, Lcom/coui/appcompat/COUIMaterialBlurEffect;->NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v6, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    sget-object v10, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    sget-object v12, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    const/4 v7, 0x0

    const-string v8, "#66333333"

    move-object v9, v10

    const-string v10, "#99F5F5F5"

    move-object v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object v10, v9

    sput-object v6, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#D6333333"

    const-string v11, "#66F5F5F5"

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#66333333"

    const-string v11, "#99F5F5F5"

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#B3666666"

    const-string v11, "#99F5F5F5"

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#1A6E6E6E"

    const-string v11, "#24F1F1F1"

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS1:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v4, "#CCFFFFFF"

    const-string v6, "#00FFFFFF"

    const/high16 v3, 0x41c80000    # 25.0f

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SECONDARY_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    sget-object v16, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    const-string v15, "#3FFFFFFF"

    move-object v14, v12

    const/high16 v12, 0x41c80000    # 25.0f

    const-string v13, "#3F333333"

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object/from16 v12, v16

    move-object/from16 v16, v14

    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#7F333333"

    const-string v11, "#99EFEFEF"

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SEGMENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#66A3A1A1"

    const-string v11, "#99F5F5F5"

    const/high16 v8, 0x42200000    # 40.0f

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#144E4E4E"

    const-string v11, "#14606060"

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#66A3A3A3"

    const-string v11, "#CEF5F5F5"

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v7, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v9, "#9A9B9B9B"

    const-string v11, "#9ACECECE"

    invoke-direct/range {v7 .. v12}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v7, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v4, "#CC262626"

    const-string v6, "#B37F7F7F"

    const/4 v3, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v4, "#CC262626"

    const-string v6, "#B37F7F7F"

    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v4, "#CC262626"

    const-string v6, "#B37F7F7F"

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v13, "#80666666"

    const-string v15, "#B3262626"

    move-object v14, v12

    const/high16 v12, 0x41c80000    # 25.0f

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object/from16 v12, v16

    move-object/from16 v16, v14

    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_BOTTOM_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v2, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v4, "#33FFFFFF"

    const-string v6, "#00FFFFFF"

    const/high16 v3, 0x41c80000    # 25.0f

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v2, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SECONDARY_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v13, "#3F333333"

    const-string v15, "#3FFFFFFF"

    move-object v14, v12

    const/high16 v12, 0x41c80000    # 25.0f

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object/from16 v12, v16

    move-object/from16 v16, v14

    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_TRANSPARENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v13, "#7F7F7F7F"

    const-string v15, "#99262626"

    move-object v14, v12

    const/high16 v12, 0x41c80000    # 25.0f

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object/from16 v12, v16

    move-object/from16 v16, v14

    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SEGMENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v13, "#A6505050"

    const-string v15, "#4CA7A7A7"

    move-object v14, v12

    const/high16 v12, 0x42200000    # 40.0f

    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object v12, v14

    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v13, "#33B2B2B2"

    const-string v15, "#33303030"

    const/high16 v12, 0x42200000    # 40.0f

    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object v12, v14

    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v13, "#DA888888"

    const-string v15, "#80A8A8A8"

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    move-object v12, v14

    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    new-instance v11, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    const-string v13, "#EE474747"

    const-string v15, "#CE8D8D8D"

    const/4 v12, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;-><init>(FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;)V

    sput-object v11, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getArgbEvaluator$cp()Landroid/animation/ArgbEvaluator;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_SECONDARY_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SECONDARY_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_SECONDARY_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SECONDARY_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_SEGMENT_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SEGMENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_SEGMENT_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_SEGMENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_TRANSPARENT_BUTTON_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_TRANSPARENT_BUTTON_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->CONTENT_TRANSPARENT_BUTTON_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_BOTTOM_BAR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_BOTTOM_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_BOTTOM_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_SEARCH_BAR_NO_MATERIAL_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_SEARCH_BAR_NO_MATERIAL_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_PARAMS1$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS1:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_TOP_BAR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->FRAMEWORK_TOP_BAR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getNO_EFFECT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_NO_BLUR_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_DARK:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getTYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT$cp()Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect;->TYPE_CONTENT_CHIP_TAB_SELECTED_PARAMS_LIGHT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    return-object v0
.end method
