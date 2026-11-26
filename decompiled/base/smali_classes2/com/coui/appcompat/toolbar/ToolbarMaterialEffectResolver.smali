.class public final Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;",
        "",
        "()V",
        "BACKGROUND_COLOR",
        "",
        "getBlurEffectType",
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;",
        "preset",
        "getCapsuleStrokeEffectType",
        "Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;",
        "getCapsuleStrokeEffectTypeInWindow",
        "getCircleStrokeEffectType",
        "getCircleStrokeEffectTypeInWindow",
        "getToolbarBackgroundColor",
        "context",
        "Landroid/content/Context;",
        "coui-support-toolbar_release"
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
.field private static final BACKGROUND_COLOR:I = 0x4dbababa

.field public static final INSTANCE:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;

    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;-><init>()V

    sput-object v0, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->INSTANCE:Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_FRAMEWORK_TOP_BAR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_FRAMEWORK_TOP_BAR_BLUR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_FRAMEWORK_TOP_BAR1:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    return-object p0
.end method

.method public static final getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_7:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0
.end method

.method public static final getCapsuleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_9:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_8:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0
.end method

.method public static final getCircleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CIRCLE_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CIRCLE_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0
.end method

.method public static final getCircleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CIRCLE_5:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0

    :cond_0
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CIRCLE_4:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    return-object p0
.end method

.method public static final getToolbarBackgroundColor(Landroid/content/Context;I)I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const p0, 0x4dbababa    # 3.9159994E8f

    return p0

    :cond_0
    sget p1, Lcom/support/appcompat/R$attr;->couiColorBar:I

    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method
