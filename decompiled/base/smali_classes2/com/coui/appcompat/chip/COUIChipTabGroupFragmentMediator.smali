.class public final Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;,
        Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0007\u0018\u0000 >2\u00020\u0001:\u0002>?B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\r\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u0016\u0010$\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R8\u0010(\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\'\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\n\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00107R \u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;",
        "",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "chipTabGroup",
        "Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;",
        "fragmentSwitcher",
        "<init>",
        "(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;)V",
        "",
        "index",
        "Lay2;",
        "switchToFragment",
        "(I)V",
        "Landroidx/fragment/app/Fragment;",
        "getOrCreateFragment",
        "(I)Landroidx/fragment/app/Fragment;",
        "Landroid/view/View;",
        "view",
        "Lkotlin/Function0;",
        "onEnd",
        "startFadeOutAnimation",
        "(Landroid/view/View;Lcx0;)V",
        "delayMs",
        "startFadeInAnimation",
        "(Landroid/view/View;I)V",
        "fragment",
        "startFadeInAnimationForFragment",
        "(Landroidx/fragment/app/Fragment;I)V",
        "attach",
        "()V",
        "detach",
        "",
        "isAttached",
        "()Z",
        "Lcom/coui/appcompat/chip/COUIChipTabGroup;",
        "Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;",
        "attached",
        "Z",
        "Lkotlin/Function2;",
        "Lcom/coui/appcompat/chip/COUIChip;",
        "chipSelectionListener",
        "Lsx0;",
        "getChipSelectionListener",
        "()Lsx0;",
        "setChipSelectionListener",
        "(Lsx0;)V",
        "Landroid/os/Handler;",
        "animationHandler",
        "Landroid/os/Handler;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "fadeOutAnimation",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "fadeInAnimation",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
        "pageFadeOutSpring",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;",
        "pageFadeInSpring",
        "",
        "fragmentCache",
        "Ljava/util/Map;",
        "currentFragmentIndex",
        "I",
        "Companion",
        "FragmentSwitcher",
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
.field private static final BOUNCE:F = 0.0f

.field public static final Companion:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;

.field private static final PAGE_APPEAR_DELAY:I = 0x96

.field private static final RESPONSE_FADE_IN:F = 0.3f

.field private static final RESPONSE_FADE_OUT:F = 0.2f

.field private static final TAG:Ljava/lang/String; = "ChipTabFragmentMediator"


# instance fields
.field private final animationHandler:Landroid/os/Handler;

.field private attached:Z

.field private chipSelectionListener:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

.field private currentFragmentIndex:I

.field private fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final fragmentCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

.field private final pageFadeInSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field private final pageFadeOutSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->Companion:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    iput-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->animationHandler:Landroid/os/Handler;

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->pageFadeOutSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->pageFadeInSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentCache:Ljava/util/Map;

    const/4 p1, -0x1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    return-void
.end method

.method public static final synthetic access$getCurrentFragmentIndex$p(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    return p0
.end method

.method public static final synthetic access$startFadeInAnimation(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic access$switchToFragment(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->switchToFragment(I)V

    return-void
.end method

.method private final getOrCreateFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    invoke-interface {v0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentCache:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string p0, "FragmentSwitcher.getFragment("

    const-string v0, ") returned null"

    invoke-static {p1, p0, v0}, Laz1;->ix(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lh(Lcx0;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeOutAnimation$lambda$8$lambda$7(Lcx0;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic of(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation$lambda$11(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V

    return-void
.end method

.method private final startFadeInAnimation(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lhu;

    invoke-direct {v1, v0}, Lhu;-><init>(I)V

    iput-object p0, v1, Lhu;->el:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    iput-object p1, v1, Lhu;->eu:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-lez p2, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->animationHandler:Landroid/os/Handler;

    int-to-long p1, p2

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lhu;->run()V

    return-void
.end method

.method public static synthetic startFadeInAnimation$default(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation(Landroid/view/View;I)V

    return-void
.end method

.method private static final startFadeInAnimation$lambda$11(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sget-object v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->pageFadeInSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance p1, Led;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Led;-><init>(I)V

    iput-object p0, p1, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    return-void
.end method

.method private static final startFadeInAnimation$lambda$11$lambda$10$lambda$9(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private final startFadeInAnimationForFragment(Landroidx/fragment/app/Fragment;I)V
    .locals 3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentContainer()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;

    invoke-direct {v2, v1, p0, p2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$startAnimation$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v2, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance p2, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;

    invoke-direct {p2, p1, v0, v2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$startFadeInAnimationForFragment$2;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lex0;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method private final startFadeOutAnimation(Landroid/view/View;Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sget-object v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->pageFadeOutSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance p1, Ldd;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ldd;-><init>(I)V

    iput-object p2, p1, Ldd;->of:Lcx0;

    iput-object p0, p1, Ldd;->lh:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    return-void
.end method

.method private static final startFadeOutAnimation$lambda$8$lambda$7(Lcx0;Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method private final switchToFragment(I)V
    .locals 9

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentCount()I

    move-result v0

    if-ltz p1, :cond_c

    if-lt p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    if-ne p1, v0, :cond_1

    if-ltz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->animationHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    invoke-interface {v2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentContainer()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->getOrCreateFragment(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v4, "fragment_tab_"

    invoke-static {p1, v4}, Lct0;->mt(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    if-gez v7, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v3, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimationForFragment(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    :cond_7
    const/4 v7, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v8

    cmpl-float v8, v8, v7

    if-lez v8, :cond_8

    new-instance v8, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$switchToFragment$2;

    invoke-direct {v8, v4, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$switchToFragment$2;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;)V

    invoke-direct {p0, v1, v8}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeOutAnimation(Landroid/view/View;Lcx0;)V

    goto :goto_0

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v6, v4}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_9
    :goto_0
    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lhu;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lhu;-><init>(I)V

    iput-object p0, v1, Lhu;->el:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;

    iput-object v0, v1, Lhu;->eu:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v3, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const/16 v0, 0x96

    invoke-direct {p0, v3, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimationForFragment(Landroidx/fragment/app/Fragment;I)V

    :cond_b
    :goto_1
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    :cond_c
    :goto_2
    return-void
.end method

.method private static final switchToFragment$lambda$5$lambda$4(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x96

    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic vu(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->startFadeInAnimation$lambda$11$lambda$10$lambda$9(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic xl(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->switchToFragment$lambda$5$lambda$4(Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final attach()V
    .locals 6

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    invoke-interface {v0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getFragmentCount()I

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-virtual {v1}, Lcom/coui/appcompat/chip/COUIChipGroup;->getChipCount()I

    move-result v1

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentSwitcher:Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;

    invoke-interface {v2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$FragmentSwitcher;->getCurrentFragmentIndex()I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    new-instance v2, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;

    invoke-direct {v2, v0, p0}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator$attach$1;-><init>(ILcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;)V

    iput-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipSelectionListener:Lsx0;

    iget-object v3, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setOnSelectionChangeListener(Lsx0;)V

    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    const-string v3, "ChipTabFragmentMediator"

    if-ltz v2, :cond_0

    if-ge v2, v1, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-virtual {v2}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->getSelectedChipIndex()I

    move-result v2

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    if-eq v2, v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Initial sync: Fragment index="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", syncing to Chip"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    iget v4, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setSelectedChipByIndex(IZ)V

    :cond_0
    iget v2, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    if-ltz v2, :cond_1

    invoke-direct {p0, v2}, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->switchToFragment(I)V

    :cond_1
    const-string p0, " fragments, "

    const-string v2, " chips"

    const-string v4, "Mediator attached: "

    invoke-static {v4, v0, v1, p0, v2}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment count ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match ChipTab count ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "COUIChipTabGroupFragmentMediator is already attached"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeOutAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fadeInAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->animationHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipTabGroup:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->setOnSelectionChangeListener(Lsx0;)V

    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipSelectionListener:Lsx0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->fragmentCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->currentFragmentIndex:I

    const-string p0, "ChipTabFragmentMediator"

    const-string v0, "Mediator detached"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getChipSelectionListener()Lsx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipSelectionListener:Lsx0;

    return-object p0
.end method

.method public final isAttached()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->attached:Z

    return p0
.end method

.method public final setChipSelectionListener(Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabGroupFragmentMediator;->chipSelectionListener:Lsx0;

    return-void
.end method
