.class public final Lcom/coui/appcompat/chip/COUIChipTabGroup;
.super Lcom/coui/appcompat/chip/COUIChipGroup;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipTabGroup$Companion;,
        Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;,
        Lcom/coui/appcompat/chip/COUIChipTabGroup$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 S2\u00020\u0001:\u0002STB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0014\u001a\u00020\n2\u001c\u0010\u0013\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\r\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J7\u0010)\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008+\u0010\u000cJ\u000f\u0010,\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008,\u0010\u000cJ#\u0010.\u001a\u00020\n2\u0008\u0010-\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00080\u0010\u000cJ\u000f\u00101\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00081\u0010\u000cJ\u0017\u00104\u001a\u0002032\u0006\u00102\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\n2\u0006\u0010-\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0011\u00109\u001a\u0004\u0018\u000108H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\n2\u0006\u00102\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008;\u00107J\u0017\u0010<\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\n2\u0006\u0010-\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008>\u00107R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010K\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR,\u0010Q\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006U"
    }
    d2 = {
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "Lcom/coui/appcompat/chip/COUIChipGroup;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "onFinishInflate",
        "()V",
        "Landroid/view/View;",
        "child",
        "onViewAdded",
        "(Landroid/view/View;)V",
        "Lkotlin/Function2;",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "listener",
        "setOnSelectionChangeListener",
        "(Lsx0;)V",
        "getSelectedChip",
        "()Lcom/coui/appcompat/chip/COUIChip;",
        "refresh",
        "getSelectedChipIndex",
        "()I",
        "index",
        "",
        "notifyListener",
        "setSelectedChipByIndex",
        "(IZ)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "onDetachedFromWindow",
        "initScrollAnimation",
        "chip",
        "setSelectedChip",
        "(Lcom/coui/appcompat/chip/COUIChip;Z)V",
        "ensureSingleSelection",
        "setupClickListenersForAllChips",
        "chipTab",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;",
        "checkOcclusion",
        "(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;",
        "setupChipClickListener",
        "(Lcom/coui/appcompat/chip/COUIChip;)V",
        "Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;",
        "findHorizontalScrollViewParent",
        "()Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;",
        "scrollToChipTabWithAnimation",
        "getChildMeasuredWidth",
        "(Landroid/view/View;)I",
        "updateChipBounds",
        "Landroid/graphics/Rect;",
        "visibleRect",
        "Landroid/graphics/Rect;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "scrollAnimation",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
        "scrollAnimationSpring",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
        "Landroidx/dynamicanimation/animation/FloatValueHolder;",
        "scrollValueHolder",
        "Landroidx/dynamicanimation/animation/FloatValueHolder;",
        "targetScrollView",
        "Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;",
        "selectedChip",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "isUpdatingSelection",
        "Z",
        "onSelectionChangeListener",
        "Lsx0;",
        "Companion",
        "OcclusionType",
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
.field public static final Companion:Lcom/coui/appcompat/chip/COUIChipTabGroup$Companion;

.field private static final FADING_EDGE_WIDTH_DP:I = 0xc

.field private static final SCROLL_ANIMATION_BOUNCE:F = 0.2f

.field private static final SCROLL_ANIMATION_RESPONSE:F = 0.4f

.field private static final SCROLL_PADDING_DP:I = 0x8

.field private static final TAG:Ljava/lang/String; = "COUIChipTabGroup"


# instance fields
.field private isUpdatingSelection:Z

.field private onSelectionChangeListener:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private scrollAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private scrollAnimationSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private final scrollValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field private selectedChip:Lcom/coui/appcompat/chip/COUIChip;

.field private targetScrollView:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

.field private final visibleRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTabGroup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->Companion:Lcom/coui/appcompat/chip/COUIChipTabGroup$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChipTabGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChipTabGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->visibleRect:Landroid/graphics/Rect;

    new-instance p1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>(F)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->setSingleLine(Z)V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->initScrollAnimation()V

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

    .line 30
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final checkOcclusion(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->visibleRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->visibleRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    int-to-float v6, v5

    add-float/2addr v6, v3

    float-to-int v6, v6

    int-to-float v7, v2

    sub-float/2addr v7, v3

    float-to-int v3, v7

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v7, 0x1

    if-nez p1, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p0

    sub-int/2addr p0, v7

    if-ne p1, p0, :cond_3

    move v4, v7

    :cond_3
    new-instance p0, Ld81;

    add-int/lit8 p1, v0, 0x1

    add-int/lit8 v9, v1, -0x1

    invoke-direct {p0, p1, v9, v7}, Lb81;-><init>(III)V

    if-eqz v8, :cond_4

    if-lt v0, v5, :cond_4

    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->NONE:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    return-object p0

    :cond_4
    if-eqz v4, :cond_5

    if-gt v1, v2, :cond_5

    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->NONE:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    return-object p0

    :cond_5
    iget p0, p0, Lb81;->el:I

    if-gt v6, p0, :cond_6

    if-gt p1, v6, :cond_6

    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->LEFT:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    return-object p0

    :cond_6
    if-gt v3, p0, :cond_7

    if-gt p1, v3, :cond_7

    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->RIGHT:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    return-object p0

    :cond_7
    sget-object p0, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->NONE:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    return-object p0
.end method

.method public static synthetic el(Lcom/coui/appcompat/chip/COUIChipTabGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setupChipClickListener$lambda$8(Lcom/coui/appcompat/chip/COUIChipTabGroup;Landroid/view/View;)V

    return-void
.end method

.method private final ensureSingleSelection()V
    .locals 9

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_0
    const-string v5, "COUIChipTabGroup"

    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v4, :cond_0

    move-object v4, v6

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v2}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u53d1\u73b0\u591a\u4e2a\u9009\u4e2d\u7684 chip\uff0c\u53d6\u6d88: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u786e\u4fdd\u5355\u9009: \u9009\u4e2d\u7684 chip="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic eu(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollToChipTabWithAnimation$lambda$11$lambda$10(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V

    return-void
.end method

.method private final findHorizontalScrollViewParent()Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    return-object p0

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getChildMeasuredWidth(Landroid/view/View;)I
    .locals 1

    instance-of p0, p1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->getDeterminateChipSize([I)V

    const/4 p0, 0x0

    aget p0, p1, p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method private final initScrollAnimation()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollAnimationSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollAnimationSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v1, Lvt;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvt;-><init>(I)V

    iput-object p0, v1, Lvt;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance v1, Led;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Led;-><init>(I)V

    iput-object p0, v1, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private static final initScrollAnimation$lambda$5$lambda$2(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->targetScrollView:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    if-eqz p0, :cond_0

    float-to-int p1, p2

    invoke-static {p0, p1}, Lcom/coui/appcompat/view/ViewNative;->setScrollX(Landroid/view/View;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6eda\u52a8\u9a8c\u8bc1: \u52a8\u753b\u503c="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", \u5b9e\u9645="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIChipTabGroup"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private static final initScrollAnimation$lambda$5$lambda$4(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p4, "\u52a8\u753b\u7ed3\u675f: \u6700\u7ec8\u503c="

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, ", \u662f\u5426\u53d6\u6d88="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "COUIChipTabGroup"

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->targetScrollView:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u6eda\u52a8\u9a8c\u8bc1: \u76ee\u6807="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    float-to-int p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", \u5b9e\u9645="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static synthetic ix(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->initScrollAnimation$lambda$5$lambda$2(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method

.method private final scrollToChipTabWithAnimation(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 7

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->findHorizontalScrollViewParent()Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->targetScrollView:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->visibleRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v5

    float-to-int v5, v6

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->checkOcclusion(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    move-result-object p1

    sget-object v6, Lcom/coui/appcompat/chip/COUIChipTabGroup$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    const/4 v6, 0x1

    if-eq p1, v6, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 p0, 0x3

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_4
    sub-int/2addr v4, v1

    add-int/2addr v4, v5

    goto :goto_0

    :cond_5
    sub-int/2addr v3, v2

    sub-int v4, v3, v5

    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_6
    new-instance v1, Lr8;

    invoke-direct {v1, v6}, Lr8;-><init>(I)V

    iput-object p0, v1, Lr8;->eu:Ljava/lang/Object;

    iput-object p1, v1, Lr8;->xd:Ljava/lang/Object;

    iput-object v0, v1, Lr8;->ix:Ljava/lang/Object;

    iput v4, v1, Lr8;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    return-void
.end method

.method private static final scrollToChipTabWithAnimation$lambda$11$lambda$10(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollAnimationSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    if-eqz v0, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollAnimationSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result p2

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    int-to-float v0, p2

    invoke-virtual {p0, v0}, Landroidx/dynamicanimation/animation/FloatValueHolder;->setValue(F)V

    add-int p0, p2, p3

    int-to-float v0, p0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u542f\u52a8\u6eda\u52a8\u52a8\u753b: \u7a33\u5b9a\u8d77\u59cb\u503c="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", \u76ee\u6807\u503c="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", scrollOffset="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIChipTabGroup"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final setSelectedChip(Lcom/coui/appcompat/chip/COUIChip;Z)V
    .locals 8

    const-string/jumbo v0, "\u2713 \u89e6\u53d1\u9009\u4e2d\u76d1\u542c\u5668\u56de\u8c03: chip="

    const-string/jumbo v1, "\u9009\u4e2d: "

    const-string/jumbo v2, "\u53d6\u6d88\u9009\u4e2d: "

    const-string v3, "Chip \u5df2\u7ecf\u662f\u9009\u4e2d\u72b6\u6001\uff0c\u4fdd\u6301\u4e0d\u53d8: "

    iget-boolean v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->isUpdatingSelection:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const-string v4, "COUIChipTabGroup"

    if-nez p1, :cond_1

    const-string/jumbo p0, "\u26a0 \u4e0d\u5141\u8bb8\u53d6\u6d88\u6240\u6709\u9009\u4e2d\uff0c\u5fc5\u987b\u4fdd\u6301\u81f3\u5c11\u4e00\u4e2a chip \u9009\u4e2d"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->isUpdatingSelection:Z

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->isUpdatingSelection:Z

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v5}, Lcom/coui/appcompat/chip/COUIChip;->setChecked(Z)V

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->getChipDrawable()Lcom/coui/appcompat/chip/COUIChipDrawable;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v5, v2, Lcom/coui/appcompat/chip/COUIChipTabDrawable;->mLastCheckedState:Z

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-eqz p2, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->onSelectionChangeListener:Lsx0;

    if-eqz v1, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", index="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    iput-boolean v6, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->isUpdatingSelection:Z

    return-void

    :goto_2
    iput-boolean v6, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->isUpdatingSelection:Z

    throw p1
.end method

.method public static synthetic setSelectedChip$default(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/chip/COUIChip;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChip(Lcom/coui/appcompat/chip/COUIChip;Z)V

    return-void
.end method

.method public static synthetic setSelectedChipByIndex$default(Lcom/coui/appcompat/chip/COUIChipTabGroup;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChipByIndex(IZ)V

    return-void
.end method

.method private final setupChipClickListener(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Lh6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh6;-><init>(I)V

    iput-object p0, v0, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupChipClickListener$lambda$8(Lcom/coui/appcompat/chip/COUIChipTabGroup;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/coui/appcompat/chip/COUIChip;

    invoke-virtual {v0}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChip(Lcom/coui/appcompat/chip/COUIChip;Z)V

    :cond_0
    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->checkOcclusion(Lcom/coui/appcompat/chip/COUIChip;)Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setupChipClickListener: occlusionType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "COUIChipTabGroup"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;->NONE:Lcom/coui/appcompat/chip/COUIChipTabGroup$OcclusionType;

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollToChipTabWithAnimation(Lcom/coui/appcompat/chip/COUIChip;)V

    :cond_1
    return-void
.end method

.method private final setupClickListenersForAllChips()V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setupChipClickListener(Lcom/coui/appcompat/chip/COUIChip;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->ensureSingleSelection()V

    return-void
.end method

.method private final updateChipBounds(Lcom/coui/appcompat/chip/COUIChip;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isChipGroupAnimationsEnabled()Z

    move-result v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/chip/COUIChip;->updateChipRealBounds(IIIIZ)V

    return-void
.end method

.method public static synthetic xd(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->initScrollAnimation$lambda$5$lambda$4(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method


# virtual methods
.method public final getSelectedChip()Lcom/coui/appcompat/chip/COUIChip;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    return-object p0
.end method

.method public final getSelectedChipIndex()I
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->scrollAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->targetScrollView:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->onFinishInflate()V

    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setupClickListenersForAllChips()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    const/4 p3, 0x0

    const/4 p5, 0x1

    if-ne p1, p5, :cond_0

    goto :goto_0

    :cond_0
    move p5, p3

    :goto_0
    sub-int/2addr p4, p2

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p4, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p2

    move v0, p3

    :goto_2
    if-ge v0, p2, :cond_6

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v3

    invoke-static {v2}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, p3

    move v3, v2

    :goto_3
    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-eqz p5, :cond_5

    sub-int/2addr p4, v3

    sub-int v3, p4, v4

    add-int/2addr v5, p1

    invoke-virtual {v1, v3, p1, p4, v5}, Landroid/view/View;->layout(IIII)V

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipSpacingHorizontal()I

    move-result p4

    sub-int/2addr v3, p4

    goto :goto_4

    :cond_5
    add-int/2addr p4, v3

    add-int/2addr v4, p4

    add-int/2addr v5, p1

    invoke-virtual {v1, p4, p1, v4, v5}, Landroid/view/View;->layout(IIII)V

    add-int/2addr v4, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipSpacingHorizontal()I

    move-result p4

    add-int v3, p4, v4

    :goto_4
    invoke-direct {p0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->updateChipBounds(Lcom/coui/appcompat/chip/COUIChip;)V

    move p4, v3

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 11

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_4

    invoke-virtual {p0, v5}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Lcom/coui/appcompat/chip/COUIChipGroup$LayoutParams;

    if-eqz v9, :cond_1

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v8}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v9

    invoke-static {v8}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v4

    move v9, v8

    :goto_1
    invoke-direct {p0, v7}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->getChildMeasuredWidth(Landroid/view/View;)I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v9, v8

    add-int/2addr v9, v3

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v5, v3, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipSpacingHorizontal()I

    move-result v3

    add-int/2addr v9, v3

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-ge v6, v3, :cond_3

    move v6, v3

    :cond_3
    move v3, v9

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/high16 p1, -0x80000000

    if-eq v0, p1, :cond_5

    const/high16 p1, 0x40000000    # 2.0f

    if-eq v0, p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p1, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int v1, p2, p1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p1, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, p1

    if-le p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move v1, p2

    :cond_7
    :goto_3
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Lcom/coui/appcompat/chip/COUIChip;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setupChipClickListener(Lcom/coui/appcompat/chip/COUIChip;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->selectedChip:Lcom/coui/appcompat/chip/COUIChip;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/coui/appcompat/chip/COUIChip;->isCheckable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->isSelectionRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChip(Lcom/coui/appcompat/chip/COUIChip;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u81ea\u52a8\u9009\u4e2d\u7b2c\u4e00\u4e2a chip: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIChipTabGroup"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 4

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object v2

    instance-of v3, v2, Lcom/coui/appcompat/chip/COUIChipTab;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChip;->refresh()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnSelectionChangeListener(Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroup;->onSelectionChangeListener:Lsx0;

    if-eqz p1, :cond_0

    const-string/jumbo p0, "\u8bbe\u7f6e"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "\u6e05\u7a7a"

    :goto_0
    const-string/jumbo p1, "\u9009\u4e2d\u76d1\u542c\u5668\u5df2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIChipTabGroup"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setSelectedChipByIndex(IZ)V
    .locals 1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipAt(I)Lcom/coui/appcompat/chip/COUIChip;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChip(Lcom/coui/appcompat/chip/COUIChip;Z)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string/jumbo p2, "\u26a0 \u7d22\u5f15\u8d8a\u754c: "

    const-string v0, ", chipCount="

    invoke-static {p1, p2, v0}, Lct0;->hw(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "COUIChipTabGroup"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
