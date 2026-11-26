.class public final Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;,
        Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;,
        Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Companion;,
        Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 v2\u00020\u0001:\u0003wxvB+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\rJ-\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010!\u001a\u00020\u00082\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\rJ\u001d\u0010%\u001a\u00020\u00082\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001aH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\'\u0010\rJ\u000f\u0010(\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010\rJ\u000f\u0010)\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008)\u0010\rJ\u000f\u0010*\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008*\u0010\rJ\u000f\u0010+\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010\rJ\u000f\u0010,\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008,\u0010\rJ\u000f\u0010-\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008-\u0010\rJ\u000f\u0010.\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008.\u0010\rJ\u000f\u0010/\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u0002012\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\u00132\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008:\u0010\rJ\u001f\u0010>\u001a\u00020\u00082\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008@\u0010\rJ\u0015\u0010A\u001a\u0008\u0012\u0004\u0012\u0002040\u001eH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ-\u0010H\u001a\u00020G2\u0006\u00105\u001a\u0002042\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u0002040C2\u0006\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010J\u001a\u00020G2\u0006\u00105\u001a\u0002042\u0006\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010L\u001a\u00020G2\u0006\u00105\u001a\u0002042\u0006\u0010F\u001a\u00020EH\u0002\u00a2\u0006\u0004\u0008L\u0010KJ\u000f\u0010M\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008M\u0010\rJ\u000f\u0010N\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008N\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010OR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010PR \u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010QR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010X\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010VR\u0018\u0010^\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u001c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020G0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001b\u0010i\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u001b\u0010n\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010f\u001a\u0004\u0008l\u0010mR\u001b\u0010r\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010f\u001a\u0004\u0008p\u0010qR\u0014\u0010t\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010u\u00a8\u0006y"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;",
        "Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceStage;",
        "Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;",
        "binding",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;",
        "callbacks",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ops/OpsCard;",
        "Lay2;",
        "onMaybeLaterSelected",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;Lex0;)V",
        "release",
        "()V",
        "setAwaitingContent",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;",
        "state",
        "bind",
        "(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V",
        "",
        "visible",
        "animated",
        "applyPresence",
        "(ZZ)V",
        "anchorCardsBeforeImeLift",
        "cardsVisible",
        "Lkotlin/Function0;",
        "onHiddenSettled",
        "applyChromeVisibility",
        "(ZZLcx0;)V",
        "",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
        "pages",
        "submitPages",
        "(Ljava/util/List;)V",
        "prepareEntrance",
        "onSettled",
        "playCardsEntrance",
        "(Lcx0;)V",
        "cancelEntrance",
        "cancelScaleAlphaEntrance",
        "settleOnHostStopped",
        "skipEntranceToFinal",
        "disableViewPagerClipping",
        "registerPageChangeCallback",
        "scrollToCardsBottom",
        "scrollToContentBottom",
        "syncCardsTopGap",
        "()Z",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;",
        "chromeStateOf",
        "(Z)Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;",
        "Landroid/view/View;",
        "view",
        "needsChromeEnter",
        "(Landroid/view/View;)Z",
        "snapCardsChrome",
        "(Z)V",
        "releaseChromeMotions",
        "",
        "realCount",
        "loopEnabled",
        "setupIndicator",
        "(IZ)V",
        "clearIndicator",
        "cardEntranceTargets",
        "()Ljava/util/List;",
        "Landroidx/dynamicanimation/animation/FloatPropertyCompat;",
        "property",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
        "spec",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "scaleSpring",
        "(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "alphaSpring",
        "(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "blurSpring",
        "releaseEntranceBatches",
        "clearBlur",
        "Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;",
        "Lex0;",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;",
        "pageAdapter",
        "Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;",
        "contentReady",
        "Z",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "pageChangeCallback",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "tempPosition",
        "I",
        "isScrolled",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "cardsBatch",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "cardsScaleAlphaSprings",
        "Ljava/util/List;",
        "cardsChromeState",
        "Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;",
        "Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;",
        "cardsChromeMotion$delegate",
        "Lpk1;",
        "getCardsChromeMotion",
        "()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;",
        "cardsChromeMotion",
        "Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;",
        "cardsLayoutAnchor$delegate",
        "getCardsLayoutAnchor",
        "()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;",
        "cardsLayoutAnchor",
        "cardsMinTopGap$delegate",
        "getCardsMinTopGap",
        "()I",
        "cardsMinTopGap",
        "Ljava/lang/Runnable;",
        "applyPagerStateRunnable",
        "Ljava/lang/Runnable;",
        "Companion",
        "Callbacks",
        "ChromeState",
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Companion;

.field private static final FULLY_VISIBLE_ALPHA:F = 1.0f

.field private static final FULLY_VISIBLE_SCALE:F = 1.0f

.field private static final INVALID_POSITION:I = -0x1


# instance fields
.field private final applyPagerStateRunnable:Ljava/lang/Runnable;

.field private final binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

.field private final callbacks:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;

.field private cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

.field private final cardsChromeMotion$delegate:Lpk1;

.field private cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

.field private final cardsLayoutAnchor$delegate:Lpk1;

.field private final cardsMinTopGap$delegate:Lpk1;

.field private cardsScaleAlphaSprings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private contentReady:Z

.field private isScrolled:Z

.field private final onMaybeLaterSelected:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final pageAdapter:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

.field private pageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private tempPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->Companion:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;",
            "Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->callbacks:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->onMaybeLaterSelected:Lex0;

    new-instance p2, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    new-instance p3, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;

    invoke-direct {p3, p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;-><init>(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V

    invoke-direct {p2, p3}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;-><init>(Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter$Callbacks;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageAdapter:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    const/4 p3, -0x1

    iput p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->tempPosition:I

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    sget-object p3, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    new-instance p3, Lm82;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lm82;-><init>(I)V

    iput-object p0, p3, Lm82;->el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeMotion$delegate:Lpk1;

    new-instance p3, Lm82;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Lm82;-><init>(I)V

    iput-object p0, p3, Lm82;->el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsLayoutAnchor$delegate:Lpk1;

    new-instance p3, Lm82;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Lm82;-><init>(I)V

    iput-object p0, p3, Lm82;->el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsMinTopGap$delegate:Lpk1;

    new-instance p3, Ll82;

    invoke-direct {p3, v1}, Ll82;-><init>(I)V

    iput-object p0, p3, Ll82;->el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyPagerStateRunnable:Ljava/lang/Runnable;

    iget-object p3, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p3, p2}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setOverScrollEnable(Z)V

    iget-object p2, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setOffscreenPageLimit(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->disableViewPagerClipping()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->registerPageChangeCallback()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->setAwaitingContent()V

    new-instance p2, Lm7;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lm7;-><init>(I)V

    iput-object p0, p2, Lm7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->recommendationContent:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scrollToContentBottom()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    return-object p0
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->callbacks:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$Callbacks;

    return-object p0
.end method

.method public static final synthetic access$getOnMaybeLaterSelected$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->onMaybeLaterSelected:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getPageAdapter$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageAdapter:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    return-object p0
.end method

.method public static final synthetic access$getTempPosition$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->tempPosition:I

    return p0
.end method

.method public static final synthetic access$isScrolled$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->isScrolled:Z

    return p0
.end method

.method public static final synthetic access$setScrolled$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->isScrolled:Z

    return-void
.end method

.method public static final synthetic access$setTempPosition$p(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->tempPosition:I

    return-void
.end method

.method private final alphaSpring(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;

    sget-object v2, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpring$default(Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;FILjava/lang/Object;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic applyChromeVisibility$default(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;ZZLcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lwq1;

    const/16 p4, 0x1c

    invoke-direct {p3, p4}, Lwq1;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyChromeVisibility(ZZLcx0;)V

    return-void
.end method

.method private static final applyChromeVisibility$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final applyChromeVisibility$lambda$1(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Landroid/widget/LinearLayout;Lcx0;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->HIDDEN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final applyPagerStateRunnable$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageAdapter:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->getRealCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->clearIndicator()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageAdapter:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->isInfiniteLoopEnabled()Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->setupIndicator(IZ)V

    return-void
.end method

.method public static synthetic applyPresence$default(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyPresence(ZZ)V

    return-void
.end method

.method private final blurSpring(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method private final cardEntranceTargets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final cardsChromeMotion_delegate$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private static final cardsLayoutAnchor_delegate$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private static final cardsMinTopGap_delegate$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)I
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/agent/R$dimen;->agent_ops_cards_min_top_gap:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final chromeStateOf(Z)Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->HIDDEN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    return-object p0
.end method

.method private final clearBlur()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardEntranceTargets()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final clearIndicator()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setOnDotClickListener(Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final disableViewPagerClipping()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    new-instance v2, Ll82;

    invoke-direct {v2, v1}, Ll82;-><init>(I)V

    iput-object p0, v2, Ll82;->el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final disableViewPagerClipping$lambda$1(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic el(ZLcom/oplus/aiassistant/agent/ops/RecommendationSectionController;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->setupIndicator$lambda$0(ZLcom/oplus/aiassistant/agent/ops/RecommendationSectionController;I)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->disableViewPagerClipping$lambda$1(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V

    return-void
.end method

.method private final getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeMotion$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    return-object p0
.end method

.method private final getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsLayoutAnchor$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    return-object p0
.end method

.method private final getCardsMinTopGap()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsMinTopGap$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scrollToCardsBottom$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->_init_$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeMotion_delegate$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p0

    return-object p0
.end method

.method private final needsChromeEnter(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsLayoutAnchor_delegate$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    return-object p0
.end method

.method private final registerPageChangeCallback()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$registerPageChangeCallback$1;-><init>(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method private final releaseChromeMotions()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    return-void
.end method

.method private final releaseEntranceBatches()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    return-void
.end method

.method public static synthetic rk()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyChromeVisibility$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final scaleSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Landroid/view/View;",
            ">;",
            "Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;",
            ")",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;->viewSpring$default(Lcom/oplus/aiassistant/common/ui/anim/SpringEntranceFactory;Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;FILjava/lang/Object;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method private final scrollToCardsBottom()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object v0

    new-instance v1, Ll82;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll82;-><init>(I)V

    iput-object p0, v1, Ll82;->el:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scrollToCardsBottom$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scrollToContentBottom()V

    return-void
.end method

.method private final scrollToContentBottom()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->syncCardsTopGap()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->recommendationContent:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    if-gez p0, :cond_2

    move p0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    if-eq v2, p0, :cond_3

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/scrollview/COUINestedScrollView;->scrollTo(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final setupIndicator(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->clearIndicator()V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setCurrentPosition(I)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->contentReady:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lrw1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p1, Lrw1;->mt:Z

    iput-object p0, p1, Lrw1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setOnDotClickListener(Lcom/coui/appcompat/indicator/COUIPageIndicator$OnIndicatorDotClickListener;)V

    return-void
.end method

.method private static final setupIndicator$lambda$0(ZLcom/oplus/aiassistant/agent/ops/RecommendationSectionController;I)V
    .locals 0

    if-eqz p0, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    iget-object p0, p1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method private final snapCardsChrome(Z)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->getEXIT()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;->getAlpha()Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;->getTo()F

    move-result v1

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->getEXIT()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;->getScale()Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;->getTo()F

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final syncCardsTopGap()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsMinTopGap()I

    move-result v1

    invoke-static {v0, v2, v1}, Liq2;->xd(III)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsTopGap:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsMinTopGap_delegate$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)I

    move-result p0

    return p0
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyPagerStateRunnable$lambda$0(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Landroid/widget/LinearLayout;Lcx0;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyChromeVisibility$lambda$1(Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;Landroid/widget/LinearLayout;Lcx0;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final anchorCardsBeforeImeLift()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchor()V

    return-void
.end method

.method public final applyChromeVisibility(ZZLcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->releaseChromeMotions()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->chromeStateOf(Z)Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->snapCardsChrome(Z)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scrollToCardsBottom()V

    return-void

    :cond_1
    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    sget-object p2, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    if-ne p1, p2, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchor()V

    sget-object p1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->HIDING:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    new-instance p2, Lg8;

    const/16 v1, 0xe

    invoke-direct {p2, v1}, Lg8;-><init>(I)V

    iput-object p0, p2, Lg8;->el:Ljava/lang/Object;

    iput-object v0, p2, Lg8;->eu:Ljava/lang/Object;

    iput-object p3, p2, Lg8;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playExit(Lcx0;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    sget-object p1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget-object p1, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->needsChromeEnter(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playEnter$default(Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcx0;ILjava/lang/Object;)V

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scrollToCardsBottom()V

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    sget-object p1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->HIDDEN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    if-ne p0, p1, :cond_7

    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_0
    return-void
.end method

.method public final applyPresence(ZZ)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scrollToCardsBottom()V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->getRoot()Lcom/coui/appcompat/scrollview/COUINestedScrollView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final bind(Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->contentReady:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationUiState;->getPages()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->submitPages(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scrollToCardsBottom()V

    return-void
.end method

.method public cancelEntrance()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelScaleAlphaEntrance()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    return-void
.end method

.method public playCardsEntrance(Lcx0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;-><init>(Lcx0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardEntranceTargets()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v5

    invoke-direct {p0, v2, v3, v5}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scaleSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v5

    invoke-direct {p0, v2, v3, v5}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->scaleSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->alphaSpring(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->getBLUR()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->blurSpring(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;ZILjava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public prepareEntrance()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->releaseEntranceBatches()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardEntranceTargets()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v2, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/anim/EntranceSpec$Card;->getBLUR()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v1

    invoke-virtual {v2, v0, v1}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->setValue(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyPagerStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/viewpager/COUIViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageChangeCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->releaseEntranceBatches()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->releaseChromeMotions()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->clearBlur()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->clearIndicator()V

    return-void
.end method

.method public final setAwaitingContent()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->contentReady:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->releaseChromeMotions()V

    sget-object v1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->skipEntranceToFinal()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyPagerStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageAdapter:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->submitPages(Ljava/util/List;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->clearIndicator()V

    return-void
.end method

.method public settleOnHostStopped()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->releaseEntranceBatches()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->clearBlur()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardsChromeState:Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsCardsEntranceHost:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->snapCardsChrome(Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->settle()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->snapCardsChrome(Z)V

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    return-void
.end method

.method public skipEntranceToFinal()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->releaseEntranceBatches()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->cardEntranceTargets()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    sget-object v1, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final submitPages(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ops/OpsCardPage;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyPagerStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->pageAdapter:Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ops/OpsCardPageAdapter;->submitPages(Ljava/util/List;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->tempPosition:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->isScrolled:Z

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->contentReady:Z

    const/4 v2, 0x4

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->clearIndicator()V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->opsPageIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->clearIndicator()V

    return-void

    :cond_1
    iget-object p1, v1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyPagerStateRunnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->binding:Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/agent/databinding/LayoutAgentRecommendationSectionBinding;->vpOpsCards:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController;->applyPagerStateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
