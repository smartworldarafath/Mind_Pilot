.class public final Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1d
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;,
        Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00032\u00020\u0001:\u0002\u0003\u0004B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;",
        "",
        "()V",
        "Companion",
        "ThemeBlurEffectType",
        "coui-support-core_release"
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
.field private static final CONTENT_DISABLED_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final CONTENT_DISABLED_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final CONTENT_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final CONTENT_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field public static final Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

.field private static final FRAMEWORK_DISABLED_FAB_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final FRAMEWORK_DISABLED_FAB_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final FRAMEWORK_FAB_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final FRAMEWORK_FAB_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

.field private static final NO_EFFECT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    new-instance v2, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget-object v7, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    move-object v7, v6

    sput-object v2, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->NO_EFFECT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget v5, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    const-string v0, "#1AFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    sget-object v10, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    const/16 v11, 0xe5

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_FAB_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget v5, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    const-string v0, "#19FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/16 v11, 0x4d

    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_DISABLED_FAB_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget v5, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    const-string v1, "#00FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/16 v11, 0xe5

    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget v5, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/16 v11, 0x4d

    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_DISABLED_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget v5, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/16 v11, 0xe6

    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_FAB_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget v5, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/16 v11, 0x4d

    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_DISABLED_FAB_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget v5, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/16 v11, 0xe6

    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    new-instance v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    sget v5, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/16 v11, 0x4d

    invoke-direct/range {v3 .. v11}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;-><init>(FIZLandroid/graphics/BlendMode;IZLandroid/graphics/BlendMode;I)V

    sput-object v3, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_DISABLED_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getCONTENT_DISABLED_PRIMARY_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_DISABLED_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_DISABLED_PRIMARY_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_DISABLED_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_PRIMARY_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_PRIMARY_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getCONTENT_PRIMARY_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->CONTENT_PRIMARY_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_DISABLED_FAB_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_DISABLED_FAB_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_DISABLED_FAB_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_DISABLED_FAB_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_FAB_PARAMS_DARK$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_FAB_PARAMS_DARK:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getFRAMEWORK_FAB_PARAMS_LIGHT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->FRAMEWORK_FAB_PARAMS_LIGHT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final synthetic access$getNO_EFFECT$cp()Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->NO_EFFECT:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    return-object v0
.end method

.method public static final getBlurEffectParamsByType(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;
    .locals 1

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->getBlurEffectParamsByType(Landroid/content/Context;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion$ThemeBlurEffectParams;

    move-result-object p0

    return-object p0
.end method

.method public static final setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V
    .locals 6
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)V

    return-void
.end method

.method public static final setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V
    .locals 1

    .line 11
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V

    return-void
.end method

.method public static final setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)Landroid/view/View;
    .locals 6
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;F)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Landroid/view/View;
    .locals 1

    .line 12
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffectExt(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
