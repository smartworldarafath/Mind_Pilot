.class public final Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JK\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e2\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J;\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJE\u0010\"\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001a2\u0016\u0008\u0002\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\"\u0010#J%\u0010(\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020$2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u000b\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0011\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010/\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100R\u0014\u00101\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/widget/TextView;",
        "editText",
        "Ljava/lang/Runnable;",
        "refresh",
        "Lay2;",
        "scheduleRefreshAfterLayout",
        "(Landroid/widget/TextView;Ljava/lang/Runnable;)V",
        "",
        "lineCount",
        "maxCollapsedLines",
        "",
        "shouldShowExpandButton",
        "(II)Z",
        "Landroid/view/View;",
        "expandButton",
        "additionalVisible",
        "Lkotlin/Function1;",
        "onVisibilityChanged",
        "updateExpandButtonVisibility",
        "(Landroid/view/View;IIZLex0;)V",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Lkotlin/Function0;",
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;",
        "hostFactory",
        "onBeforeShow",
        "bindExpandButton",
        "(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcx0;Lcx0;)V",
        "additionalVisiblePredicate",
        "onExpandVisibilityChanged",
        "attachCollapsedLineTracking",
        "(Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;)V",
        "Landroid/widget/EditText;",
        "",
        "text",
        "selection",
        "writeBack",
        "(Landroid/widget/EditText;Ljava/lang/CharSequence;I)V",
        "parent",
        "applyNavBottomPadding",
        "(Landroid/view/View;)V",
        "Landroid/content/Context;",
        "context",
        "isGestureNavigation",
        "(Landroid/content/Context;)Z",
        "NAV_BAR_MODE_GESTURAL",
        "I",
        "common_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

.field private static final NAV_BAR_MODE_GESTURAL:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$scheduleRefreshAfterLayout(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->scheduleRefreshAfterLayout(Landroid/widget/TextView;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic attachCollapsedLineTracking$default(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    new-instance p3, Lu60;

    const/16 p6, 0xe

    invoke-direct {p3, p6}, Lu60;-><init>(I)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->attachCollapsedLineTracking(Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;)V

    return-void
.end method

.method private static final attachCollapsedLineTracking$lambda$0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static final attachCollapsedLineTracking$lambda$1(Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->updateExpandButtonVisibility$default(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;Landroid/view/View;IIZLex0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final attachCollapsedLineTracking$lambda$2(Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic bindExpandButton$default(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcx0;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p4, Lu60;

    const/16 p5, 0xf

    invoke-direct {p4, p5}, Lu60;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->bindExpandButton(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcx0;Lcx0;)V

    return-void
.end method

.method private static final bindExpandButton$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final bindExpandButton$lambda$1(Lcx0;Landroidx/fragment/app/FragmentManager;Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->Companion:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;->show(Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;)V

    return-void
.end method

.method public static synthetic lh(Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->attachCollapsedLineTracking$lambda$1(Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;)V

    return-void
.end method

.method public static synthetic mt()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->bindExpandButton$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->attachCollapsedLineTracking$lambda$0()Z

    move-result v0

    return v0
.end method

.method private final scheduleRefreshAfterLayout(Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$scheduleRefreshAfterLayout$1;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$scheduleRefreshAfterLayout$1;-><init>(Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public static synthetic shouldShowExpandButton$default(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;IIILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x3

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->shouldShowExpandButton(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic updateExpandButtonVisibility$default(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;Landroid/view/View;IIZLex0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x3

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->updateExpandButtonVisibility(Landroid/view/View;IIZLex0;)V

    return-void
.end method

.method public static synthetic vu(Lcx0;Landroidx/fragment/app/FragmentManager;Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->bindExpandButton$lambda$1(Lcx0;Landroidx/fragment/app/FragmentManager;Lcx0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xl(Landroid/widget/TextView;Lg;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->attachCollapsedLineTracking$lambda$2(Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;IIIIIIII)V

    return-void
.end method


# virtual methods
.method public final applyNavBottomPadding(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->isGestureNavigation(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    if-ne p0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final attachCollapsedLineTracking(Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/view/View;",
            "Lcx0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lg;-><init>(I)V

    iput-object p1, v0, Lg;->el:Ljava/lang/Object;

    iput-object p2, v0, Lg;->eu:Ljava/lang/Object;

    iput-object p3, v0, Lg;->ix:Ljava/lang/Object;

    iput-object p4, v0, Lg;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$attachCollapsedLineTracking$2;

    invoke-direct {p2, p1, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper$attachCollapsedLineTracking$2;-><init>(Landroid/widget/TextView;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p2, Ldn0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ldn0;->mt:Landroid/widget/TextView;

    iput-object v0, p2, Ldn0;->el:Lg;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->scheduleRefreshAfterLayout(Landroid/widget/TextView;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bindExpandButton(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcx0;Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpd;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lpd;-><init>(I)V

    iput-object p4, p0, Lpd;->el:Ljava/lang/Object;

    iput-object p2, p0, Lpd;->eu:Ljava/lang/Object;

    iput-object p3, p0, Lpd;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final isGestureNavigation(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "integer"

    const-string v1, "android"

    const-string v2, "config_navBarInteractionMode"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final shouldShowExpandButton(II)Z
    .locals 0

    if-lt p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateExpandButtonVisibility(Landroid/view/View;IIZLex0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IIZ",
            "Lex0;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p0, p2, p3}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->shouldShowExpandButton(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method

.method public final writeBack(Landroid/widget/EditText;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    goto :goto_1

    :cond_2
    move p0, p2

    :goto_1
    invoke-static {p3, p2, p0}, Liq2;->xd(III)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
