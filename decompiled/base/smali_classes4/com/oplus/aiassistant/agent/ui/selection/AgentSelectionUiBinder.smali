.class public final Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ?\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J%\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J5\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "topInRecyclerView",
        "(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkbox",
        "",
        "visible",
        "turnChecked",
        "selectable",
        "Lkotlin/Function0;",
        "Lay2;",
        "onUserToggle",
        "bindCheckbox",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox;ZZZLcx0;)V",
        "content",
        "updateStickyCheckbox",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V",
        "overlay",
        "active",
        "onPerformCheckboxClick",
        "bindClickOverlay",
        "(Landroid/view/View;ZZLcx0;)V",
        "DISABLED_ALPHA",
        "F",
        "aiAssistantAgent_release"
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
.field private static final DISABLED_ALPHA:F = 0.3f

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bindCheckbox$default(Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;Lcom/coui/appcompat/checkbox/COUICheckBox;ZZZLcx0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->bindCheckbox(Lcom/coui/appcompat/checkbox/COUICheckBox;ZZZLcx0;)V

    return-void
.end method

.method private static final bindCheckbox$lambda$0(Lcx0;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final bindClickOverlay$lambda$1(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final bindClickOverlay$lambda$2(ZLcx0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return p3
.end method

.method public static synthetic lh(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->bindClickOverlay$lambda$1(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(ZLcx0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->bindClickOverlay$lambda$2(ZLcx0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final topInRecyclerView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/View;

    :goto_0
    if-eq p1, p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    add-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static synthetic xl(Lcx0;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->bindCheckbox$lambda$0(Lcx0;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void
.end method


# virtual methods
.method public final bindCheckbox(Lcom/coui/appcompat/checkbox/COUICheckBox;ZZZLcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/checkbox/COUICheckBox;",
            "ZZZ",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    if-eqz p4, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const p3, 0x3e99999a    # 0.3f

    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_3

    if-eqz p4, :cond_3

    if-eqz p5, :cond_3

    new-instance p2, Lfb;

    invoke-direct {p2, p0}, Lfb;-><init>(I)V

    iput-object p5, p2, Lfb;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    :cond_3
    return-void
.end method

.method public final bindClickOverlay(Landroid/view/View;ZZLcx0;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ZZ",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLongClickable(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v1, p2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLongClickable(Z)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Ldb;

    invoke-direct {p2, p0}, Ldb;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p0, Leb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Leb;->mt:Z

    iput-object p4, p0, Leb;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final updateStickyCheckbox(Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->topInRecyclerView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-direct {p0, p2, p3}, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionUiBinder;->topInRecyclerView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/oplus/aiassistant/agent/R$dimen;->_24dp:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/agent/R$dimen;->_12dp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-float/2addr p0, v0

    int-to-float p2, p2

    sub-float/2addr p0, p2

    int-to-float p2, v2

    sub-float/2addr p0, p2

    cmpg-float p2, p0, v1

    if-gez p2, :cond_3

    move p0, v1

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-float/2addr p2, v2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result p3

    if-gez p3, :cond_4

    const/4 p3, 0x0

    :cond_4
    int-to-float p3, p3

    add-float/2addr p2, p3

    sub-float/2addr p2, v0

    invoke-static {p2, v1, p0}, Liq2;->eu(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
