.class public final Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;
.implements Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;,
        Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$Companion;,
        Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 X2\u00020\u00012\u00020\u0002:\u0002YXB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\r\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u000f\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u000f\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u000f\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\nJ5\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\nJ/\u0010&\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020#2\u0006\u0010(\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\'\u0010-\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00142\u0006\u0010%\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008/\u0010\nJ\u000f\u00100\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00080\u0010\nJ\u000f\u00101\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00081\u0010\nJ-\u00107\u001a\u0002062\u0006\u0010 \u001a\u00020\u00032\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0003022\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u00109\u001a\u0002062\u0006\u0010 \u001a\u00020\u00032\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010;\u001a\u0002062\u0006\u0010 \u001a\u00020\u00032\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u0008;\u0010:J\u000f\u0010<\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008<\u0010\nR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010=R\u0014\u0010\u0005\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u0002060B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001c\u0010E\u001a\u0008\u0012\u0004\u0012\u0002060B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010DR\u0016\u0010F\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010H\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010IR\u001b\u0010O\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u001b\u0010R\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010L\u001a\u0004\u0008Q\u0010NR\u001b\u0010W\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010L\u001a\u0004\u0008U\u0010V\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;",
        "Landroid/view/View;",
        "title",
        "cardsHost",
        "<init>",
        "(Landroid/view/View;Landroid/view/View;)V",
        "Lay2;",
        "prepareEntrance",
        "()V",
        "Lkotlin/Function0;",
        "onSettled",
        "playTextEntrance",
        "(Lcx0;)V",
        "playCardsEntrance",
        "cancelEntrance",
        "cancelScaleAlphaEntrance",
        "settleOnHostStopped",
        "skipEntranceToFinal",
        "",
        "present",
        "setCardsPresent",
        "(Z)V",
        "anchorCardsBeforeImeLift",
        "greetingVisible",
        "cardsVisible",
        "animated",
        "onHiddenSettled",
        "applyChromeVisibility",
        "(ZZZLcx0;)V",
        "release",
        "view",
        "Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;",
        "motion",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;",
        "state",
        "hideWithGone",
        "settleChromeMotion",
        "(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;Z)V",
        "visible",
        "chromeStateOf",
        "(Z)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;",
        "needsChromeEnter",
        "(Landroid/view/View;)Z",
        "snapChrome",
        "(Landroid/view/View;ZZ)V",
        "releaseChromeMotions",
        "applyTextFrom",
        "applyCardsFrom",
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
        "releaseBatches",
        "Landroid/view/View;",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "textBatch",
        "Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;",
        "cardsBatch",
        "",
        "textScaleAlphaSprings",
        "Ljava/util/List;",
        "cardsScaleAlphaSprings",
        "cardsPresent",
        "Z",
        "greetingChromeState",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;",
        "cardsChromeState",
        "greetingChromeMotion$delegate",
        "Lpk1;",
        "getGreetingChromeMotion",
        "()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;",
        "greetingChromeMotion",
        "cardsChromeMotion$delegate",
        "getCardsChromeMotion",
        "cardsChromeMotion",
        "Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;",
        "cardsLayoutAnchor$delegate",
        "getCardsLayoutAnchor",
        "()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;",
        "cardsLayoutAnchor",
        "Companion",
        "ChromeState",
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
.field private static final Companion:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$Companion;

.field public static final FULLY_VISIBLE_ALPHA:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FULLY_VISIBLE_SCALE:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

.field private final cardsChromeMotion$delegate:Lpk1;

.field private cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

.field private final cardsHost:Landroid/view/View;

.field private final cardsLayoutAnchor$delegate:Lpk1;

.field private cardsPresent:Z

.field private cardsScaleAlphaSprings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private final greetingChromeMotion$delegate:Lpk1;

.field private greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

.field private textBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

.field private textScaleAlphaSprings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->Companion:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textScaleAlphaSprings:Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    new-instance p1, Lwj;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lwj;-><init>(I)V

    iput-object p0, p1, Lwj;->el:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeMotion$delegate:Lpk1;

    new-instance p1, Lwj;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lwj;-><init>(I)V

    iput-object p0, p1, Lwj;->el:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeMotion$delegate:Lpk1;

    new-instance p1, Lwj;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lwj;-><init>(I)V

    iput-object p0, p1, Lwj;->el:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsLayoutAnchor$delegate:Lpk1;

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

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

.method private final applyCardsFrom()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->getBLUR()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->setValue(Landroid/view/View;F)V

    return-void
.end method

.method public static synthetic applyChromeVisibility$default(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;ZZZLcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    new-instance p4, Lhi;

    const/4 p5, 0x6

    invoke-direct {p4, p5}, Lhi;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyChromeVisibility(ZZZLcx0;)V

    return-void
.end method

.method private static final applyChromeVisibility$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final applyChromeVisibility$lambda$1(Lkotlin/jvm/internal/Ref$IntRef;Lcx0;)Lay2;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final applyChromeVisibility$lambda$2(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;Lcx0;)Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDDEN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final applyChromeVisibility$lambda$3(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;Lcx0;)Lay2;
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDDEN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final applyTextFrom()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->getBLUR()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;->getFrom()F

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->setValue(Landroid/view/View;F)V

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

.method private static final cardsChromeMotion_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private static final cardsLayoutAnchor_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private final chromeStateOf(Z)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDDEN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    return-object p0
.end method

.method public static synthetic el()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyChromeVisibility$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;La9;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyChromeVisibility$lambda$2(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;Lcx0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeMotion$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    return-object p0
.end method

.method private final getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsLayoutAnchor$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    return-object p0
.end method

.method private final getGreetingChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeMotion$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    return-object p0
.end method

.method private static final greetingChromeMotion_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeMotion_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsLayoutAnchor_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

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

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeMotion_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;)Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p0

    return-object p0
.end method

.method private final releaseBatches()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textScaleAlphaSprings:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    return-void
.end method

.method private final releaseChromeMotions()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getGreetingChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    return-void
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

.method private final settleChromeMotion(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;Z)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    const/4 p4, 0x2

    if-eq p3, p4, :cond_1

    const/4 p0, 0x3

    if-ne p3, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->snapChrome(Landroid/view/View;ZZ)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->settle()V

    invoke-direct {p0, p1, v0, p4}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->snapChrome(Landroid/view/View;ZZ)V

    return-void
.end method

.method private final snapChrome(Landroid/view/View;ZZ)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    move v0, p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->getEXIT()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;->getAlpha()Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;->getTo()F

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionSpec;->getEXIT()Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeMotionPhaseSpec;->getScale()Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/MotionSpec;->getTo()F

    move-result p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    if-eqz p3, :cond_4

    if-eqz p2, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    const/16 p0, 0x8

    :goto_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;La9;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyChromeVisibility$lambda$3(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;Lcx0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lkotlin/jvm/internal/Ref$IntRef;Lcx0;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyChromeVisibility$lambda$1(Lkotlin/jvm/internal/Ref$IntRef;Lcx0;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final anchorCardsBeforeImeLift()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchor()V

    return-void
.end method

.method public final applyChromeVisibility(ZZZLcx0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsPresent:Z

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    if-nez v3, :cond_3

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object v5, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-ne v4, v5, :cond_3

    goto/16 :goto_5

    :cond_3
    if-nez p3, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->releaseChromeMotions()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->chromeStateOf(Z)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->chromeStateOf(Z)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-direct {p0, p2, p1, v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->snapChrome(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-direct {p0, p1, v2, v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->snapChrome(Landroid/view/View;ZZ)V

    if-eqz v3, :cond_d

    invoke-interface {p4}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance p3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, La9;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, La9;-><init>(I)V

    iput-object p3, v4, La9;->el:Ljava/lang/Object;

    iput-object p4, v4, La9;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x0

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object v6, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-ne p1, v6, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iget p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v1

    iput p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getGreetingChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    new-instance v6, Lxj;

    invoke-direct {v6, v0}, Lxj;-><init>(I)V

    iput-object p0, v6, Lxj;->el:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    iput-object v4, v6, Lxj;->eu:La9;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v6}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playExit(Lcx0;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getGreetingChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object p1, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-virtual {p1, v6}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->needsChromeEnter(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getGreetingChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    invoke-static {p1, v5, v1, v5}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playEnter$default(Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcx0;ILjava/lang/Object;)V

    :cond_6
    :goto_3
    if-nez v2, :cond_8

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->anchor()V

    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iget p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v1

    iput p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    new-instance p2, Lxj;

    invoke-direct {p2, v1}, Lxj;-><init>(I)V

    iput-object p0, p2, Lxj;->el:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    iput-object v4, p2, Lxj;->eu:La9;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playExit(Lcx0;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-eq p1, v2, :cond_a

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->chromeStateOf(Z)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    goto :goto_4

    :cond_8
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    sget-object p1, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->needsChromeEnter(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    invoke-static {p1, v5, v1, v5}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->playEnter$default(Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcx0;ILjava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object p2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-eq p1, p2, :cond_b

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-ne p0, p2, :cond_c

    :cond_b
    move v0, v1

    :cond_c
    iget p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p0, :cond_d

    if-eqz v3, :cond_d

    if-nez v0, :cond_d

    invoke-interface {p4}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_5
    return-void
.end method

.method public cancelEntrance()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->cancel()V

    :cond_1
    return-void
.end method

.method public cancelScaleAlphaEntrance()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textScaleAlphaSprings:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textScaleAlphaSprings:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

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

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    sget-object v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->scaleSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    sget-object v3, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v4

    invoke-direct {p0, v1, v3, v4}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->scaleSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->alphaSpring(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsScaleAlphaSprings:Ljava/util/List;

    new-instance v1, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;-><init>(Lcx0;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Card;->getBLUR()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->blurSpring(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    const/4 p0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;ZILjava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public playTextEntrance(Lcx0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->release()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    sget-object v2, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_X:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v4

    invoke-direct {p0, v0, v2, v4}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->scaleSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    sget-object v4, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->SCALE_Y:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->getSCALE()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v5

    invoke-direct {p0, v2, v4, v5}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->scaleSpring(Landroid/view/View;Landroidx/dynamicanimation/animation/FloatPropertyCompat;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->getALPHA()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->alphaSpring(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textScaleAlphaSprings:Ljava/util/List;

    new-instance v2, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    invoke-direct {v2, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;-><init>(Lcx0;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->INSTANCE:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskEntranceSpec$Text;->getBLUR()Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->blurSpring(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/SpringSpec;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->add$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;JILjava/lang/Object;)Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->textBatch:Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v2, v1, p0, p1}, Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;->start$default(Lcom/oplus/aiassistant/common/ui/anim/SpringBatch;ZILjava/lang/Object;)V

    return-void
.end method

.method public prepareEntrance()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->releaseBatches()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->releaseChromeMotions()V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyTextFrom()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyCardsFrom()V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->releaseBatches()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->releaseChromeMotions()V

    return-void
.end method

.method public final setCardsPresent(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsPresent:Z

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsPresent:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-nez p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->HIDING:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->settle()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;->release()V

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;->SHOWN:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    if-ne v0, p1, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public settleOnHostStopped()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->releaseBatches()V

    sget-object v0, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->INSTANCE:Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/ui/anim/ViewBlurProperty;->clear(Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getGreetingChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->greetingChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->settleChromeMotion(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsChromeMotion()Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsChromeState:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->settleChromeMotion(Landroid/view/View;Lcom/oplus/aiassistant/common/ui/anim/ViewChromeMotion;Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController$ChromeState;Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->getCardsLayoutAnchor()Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->detach()V

    return-void
.end method

.method public skipEntranceToFinal()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->releaseBatches()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->title:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->cardsHost:Landroid/view/View;

    filled-new-array {v0, p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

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
