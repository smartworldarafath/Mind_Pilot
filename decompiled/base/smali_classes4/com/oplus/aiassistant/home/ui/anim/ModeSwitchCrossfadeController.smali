.class public final Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J/\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J!\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ/\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\r\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010\u0003J\r\u0010!\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\u0003R\u0018\u0010\"\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010%R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010%R\u001e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010+\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Lay2;",
        "settleOutgoing",
        "(Landroid/view/View;)V",
        "settleIncoming",
        "notifyIfBothSettled",
        "",
        "from",
        "to",
        "response",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "alphaSpring",
        "(Landroid/view/View;FFF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "enableHardwareLayer",
        "",
        "resetAlpha",
        "clearAnimChrome",
        "(Landroid/view/View;Z)V",
        "outgoing",
        "incoming",
        "prepare",
        "(Landroid/view/View;Landroid/view/View;)V",
        "Lkotlin/Function0;",
        "onBothSettled",
        "play",
        "(Landroid/view/View;Landroid/view/View;Lcx0;)V",
        "cancel",
        "finishImmediately",
        "release",
        "fadeOut",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "fadeIn",
        "Landroid/view/View;",
        "Lcx0;",
        "",
        "generation",
        "I",
        "outgoingSettled",
        "Z",
        "incomingSettled",
        "Companion",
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
.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ALPHA_TRANSPARENT:F = 0.0f

.field public static final Companion:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController$Companion;

.field private static final INCOMING_RESPONSE:F = 0.2f

.field private static final OUTGOING_RESPONSE:F = 0.15f

.field private static final OUTGOING_TRANSLATION_Z:F = -1.0f


# instance fields
.field private fadeIn:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private fadeOut:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private generation:I

.field private incoming:Landroid/view/View;

.field private incomingSettled:Z

.field private onBothSettled:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private outgoing:Landroid/view/View;

.field private outgoingSettled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->Companion:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoingSettled:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incomingSettled:Z

    return-void
.end method

.method private final alphaSpring(Landroid/view/View;FFF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 1

    new-instance p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    sget-object v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->ALPHA:Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$ViewProperty;

    invoke-direct {p0, p1, v0, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    return-object p0
.end method

.method private final clearAnimChrome(Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p2, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final enableHardwareLayer(Landroid/view/View;)V
    .locals 1

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final notifyIfBothSettled()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoingSettled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incomingSettled:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->onBothSettled:Lcx0;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->onBothSettled:Lcx0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic of(ILcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->play$lambda$3(ILcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic play$default(Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Landroid/view/View;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->play(Landroid/view/View;Landroid/view/View;Lcx0;)V

    return-void
.end method

.method private static final play$lambda$2(ILcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget p4, p1, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->generation:I

    if-ne p0, p4, :cond_1

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeOut:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {p3, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->settleOutgoing(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final play$lambda$3(ILcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget p4, p1, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->generation:I

    if-ne p0, p4, :cond_1

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeIn:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-static {p3, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->settleIncoming(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final settleIncoming(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incomingSettled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incomingSettled:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeIn:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->clearAnimChrome(Landroid/view/View;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->notifyIfBothSettled()V

    return-void
.end method

.method private final settleOutgoing(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoingSettled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoingSettled:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeOut:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->clearAnimChrome(Landroid/view/View;Z)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->notifyIfBothSettled()V

    return-void
.end method

.method public static synthetic xl(ILcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->play$lambda$2(ILcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;Landroid/view/View;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->generation:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->generation:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeOut:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeIn:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeOut:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeIn:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->onBothSettled:Lcx0;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoingSettled:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incomingSettled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoing:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->clearAnimChrome(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incoming:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->clearAnimChrome(Landroid/view/View;Z)V

    return-void
.end method

.method public final finishImmediately()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoingSettled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incomingSettled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoing:Landroid/view/View;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incoming:Landroid/view/View;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->cancel()V

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->clearAnimChrome(Landroid/view/View;Z)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->clearAnimChrome(Landroid/view/View;Z)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final play(Landroid/view/View;Landroid/view/View;Lcx0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoing:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incoming:Landroid/view/View;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->onBothSettled:Lcx0;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoingSettled:Z

    iput-boolean p3, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incomingSettled:Z

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->generation:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->generation:I

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeOut:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeIn:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->enableHardwareLayer(Landroid/view/View;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->enableHardwareLayer(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    const v4, 0x3e19999a    # 0.15f

    invoke-direct {p0, p1, v2, v3, v4}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->alphaSpring(Landroid/view/View;FFF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {p0, p2, v3, v4, v5}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->alphaSpring(Landroid/view/View;FFF)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v3

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeOut:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->fadeIn:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v4, Lmu1;

    invoke-direct {v4, p3}, Lmu1;-><init>(I)V

    iput v0, v4, Lmu1;->of:I

    iput-object p0, v4, Lmu1;->lh:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    iput-object p1, v4, Lmu1;->vu:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    new-instance p1, Lmu1;

    invoke-direct {p1, v1}, Lmu1;-><init>(I)V

    iput v0, p1, Lmu1;->of:I

    iput-object p0, p1, Lmu1;->lh:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    iput-object p2, p1, Lmu1;->vu:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    invoke-virtual {v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    return-void
.end method

.method public final prepare(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoing:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incoming:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoingSettled:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incomingSettled:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationZ(F)V

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->cancel()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoing:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incoming:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->outgoing:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->incoming:Landroid/view/View;

    return-void
.end method
