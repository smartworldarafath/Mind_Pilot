.class public final Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJA\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J/\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J9\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;",
        "delegate",
        "Landroid/view/View;",
        "target",
        "Lay2;",
        "applyLv1Shadow",
        "(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;)V",
        "",
        "resizeToIconButton",
        "softenSidebarShadow",
        "",
        "blurRadius",
        "Landroid/view/View$OnClickListener;",
        "onClick",
        "applyMaterialEffect",
        "(Landroid/view/View;ZZLjava/lang/Float;Landroid/view/View$OnClickListener;)V",
        "applyToIconButton",
        "(Landroid/view/View;Ljava/lang/Float;Landroid/view/View$OnClickListener;)V",
        "applySidebarToolbarEffect",
        "(Landroid/view/View;ZLjava/lang/Float;Landroid/view/View$OnClickListener;)V",
        "aiAssistantHome_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->INSTANCE:Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyLv1Shadow(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCausticShadowOn(Z)V

    invoke-static {p2, p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    return-void
.end method

.method private final applyMaterialEffect(Landroid/view/View;ZZLjava/lang/Float;Landroid/view/View$OnClickListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ldt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt2;->mt:Landroid/view/View;

    iput-object p5, p0, Ldt2;->el:Landroid/view/View$OnClickListener;

    iput-boolean p2, p0, Ldt2;->eu:Z

    iput-object p4, p0, Ldt2;->xd:Ljava/lang/Float;

    iput-boolean p3, p0, Ldt2;->ix:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p0}, Ldt2;->run()V

    return-void

    :cond_1
    new-instance p2, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil$applyMaterialEffect$1;

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil$applyMaterialEffect$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic applyMaterialEffect$default(Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;Landroid/view/View;ZZLjava/lang/Float;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyMaterialEffect(Landroid/view/View;ZZLjava/lang/Float;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final applyMaterialEffect$lambda$0(Landroid/view/View;Landroid/view/View$OnClickListener;ZLjava/lang/Float;Z)V
    .locals 8

    sget v0, Lcom/oplus/aiassistant/home/R$id;->tag_toolbar_material_effect_applied:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lcom/oplus/aiassistant/home/R$id;->tag_toolbar_material_effect_applied:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialHelper;->applyIconButtonSize(Landroid/view/View;)V

    :cond_2
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->forToolbarButton(Landroid/view/View;)Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;

    move-result-object p2

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_FRAMEWORK_TOP_BAR:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    invoke-static {p3, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->getBlurParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object v0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;->copy$default(Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;FLjava/lang/String;Landroid/graphics/BlendMode;Ljava/lang/String;Landroid/graphics/BlendMode;ILjava/lang/Object;)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectParams;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;->setCustomBlurParams(Lcom/coui/appcompat/COUIMaterialBlurEffect$BaseBlurEffectParams;)V

    :cond_3
    if-eqz p4, :cond_4

    sget-object p3, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->INSTANCE:Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3, p2, p0}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyLv1Shadow(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;)V

    new-instance p3, Let2;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Let2;-><init>(I)V

    iput-object p2, p3, Let2;->el:Ljava/lang/Object;

    iput-object p0, p3, Let2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final applyMaterialEffect$lambda$0$2(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->INSTANCE:Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyLv1Shadow(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic applySidebarToolbarEffect$default(Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;Landroid/view/View;ZLjava/lang/Float;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applySidebarToolbarEffect(Landroid/view/View;ZLjava/lang/Float;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic applyToIconButton$default(Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;Landroid/view/View;Ljava/lang/Float;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyToIconButton(Landroid/view/View;Ljava/lang/Float;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic of(Landroid/view/View;Landroid/view/View$OnClickListener;ZLjava/lang/Float;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyMaterialEffect$lambda$0(Landroid/view/View;Landroid/view/View$OnClickListener;ZLjava/lang/Float;Z)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyMaterialEffect$lambda$0$2(Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectDelegate;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final applySidebarToolbarEffect(Landroid/view/View;ZLjava/lang/Float;Landroid/view/View$OnClickListener;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyMaterialEffect(Landroid/view/View;ZZLjava/lang/Float;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final applyToIconButton(Landroid/view/View;Ljava/lang/Float;Landroid/view/View$OnClickListener;)V
    .locals 8

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;->applyMaterialEffect$default(Lcom/oplus/aiassistant/home/menu/ToolbarMenuMaterialEffectUtil;Landroid/view/View;ZZLjava/lang/Float;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    return-void
.end method
