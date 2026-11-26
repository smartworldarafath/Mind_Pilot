.class public final Lcom/coui/appcompat/chip/COUIChipTabLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipTabLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 -2\u00020\u0001:\u0001-B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010\u000cR\u0014\u0010#\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/coui/appcompat/chip/COUIChipTabLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "setupIconOnlyChip",
        "()V",
        "",
        "dp",
        "dpToPx",
        "(F)I",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "getChipTabGroup",
        "()Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "(Landroid/graphics/Canvas;)V",
        "",
        "visible",
        "setIconOnlyChipVisible",
        "(Z)V",
        "isIconOnlyChipVisible",
        "()Z",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "setIconOnlyChipClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "refresh",
        "clipCanvasExpandBottomPx",
        "F",
        "Lcom/coui/appcompat/chip/COUIChipTab;",
        "iconOnlyChip",
        "Lcom/coui/appcompat/chip/COUIChipTab;",
        "Lcom/coui/appcompat/chip/ChipMaskHorizontalScrollView;",
        "chipScrollView",
        "Lcom/coui/appcompat/chip/ChipMaskHorizontalScrollView;",
        "chipTabGroup",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "Companion",
        "coui-support-chip_release"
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
.field private static final CLIP_CANVAS_EXPAND_BOTTOM_DP:F = 100.0f

.field public static final Companion:Lcom/coui/appcompat/chip/COUIChipTabLayout$Companion;

.field private static final ICON_SIZE_20:F = 20.0f

.field private static final PADDING_HORIZONTAL_16:F = 16.0f

.field private static final PADDING_HORIZONTAL_6:F = 6.0f

.field private static final PADDING_HORIZONTAL_WITH_ICON_ONLY_CHIP:F = 8.0f


# instance fields
.field private chipScrollView:Lcom/coui/appcompat/chip/ChipMaskHorizontalScrollView;

.field private chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

.field private final clipCanvasExpandBottomPx:F

.field private iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTabLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabLayout$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->Companion:Lcom/coui/appcompat/chip/COUIChipTabLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChipTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChipTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-direct {p0, p2}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->dpToPx(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->clipCanvasExpandBottomPx:F

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x10

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/support/chip/R$layout;->layout_chip_tab:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/support/chip/R$id;->icon_only_chip:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/coui/appcompat/chip/COUIChipTab;

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;

    sget p1, Lcom/support/chip/R$id;->chip_scroll_view:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/coui/appcompat/chip/ChipMaskHorizontalScrollView;

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->chipScrollView:Lcom/coui/appcompat/chip/ChipMaskHorizontalScrollView;

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/chip/ChipMaskHorizontalScrollView;->setOffscreenLayerHandledByLayout$coui_support_chip_release(Z)V

    sget p1, Lcom/support/chip/R$id;->chip_tab_group:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/coui/appcompat/chip/COUIChipTabGroup;

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->setupIconOnlyChip()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 81
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final dpToPx(F)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final setupIconOnlyChip()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/chip/R$drawable;->function_icon:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->dpToPx(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {p0, v2}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->dpToPx(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/chip/COUIChip;->setChipIconVisible(Z)V

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->setShowIconOnly(Z)V

    invoke-virtual {v3}, Lcom/coui/appcompat/chip/COUIChipTab;->getTabDrawable()Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipIconSize(F)V

    invoke-virtual {v4, v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipStartPadding(F)V

    invoke-virtual {v4, v2}, Lcom/coui/appcompat/chip/COUIChipDrawable;->setChipEndPadding(F)V

    :cond_0
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/chip/COUIChip;->setCheckable(Z)V

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/chip/COUIChipTab;->setChecked(Z)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->chipScrollView:Lcom/coui/appcompat/chip/ChipMaskHorizontalScrollView;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->dpToPx(F)I

    move-result v2

    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->dpToPx(F)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->clipCanvasExpandBottomPx:F

    neg-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->clipCanvasExpandBottomPx:F

    add-float v5, v0, v1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    invoke-super {p0, v1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getChipTabGroup()Lcom/coui/appcompat/chip/COUIChipTabGroup;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    return-object p0
.end method

.method public final isIconOnlyChipVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipTab;->refresh()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->refresh()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIconOnlyChipClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setIconOnlyChipVisible(Z)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->iconOnlyChip:Lcom/coui/appcompat/chip/COUIChipTab;

    if-eqz p1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    const/high16 p1, 0x41000000    # 8.0f

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->dpToPx(F)I

    move-result p1

    goto :goto_2

    :cond_3
    const/high16 p1, 0x41800000    # 16.0f

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabLayout;->dpToPx(F)I

    move-result p1

    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabLayout;->chipScrollView:Lcom/coui/appcompat/chip/ChipMaskHorizontalScrollView;

    invoke-virtual {p0, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
