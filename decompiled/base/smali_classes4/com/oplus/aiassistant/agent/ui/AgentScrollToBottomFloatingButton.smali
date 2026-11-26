.class public final Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;
.super Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u001f\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;",
        "Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "disableMaterialSurfaceEffects",
        "()V",
        "applyCouiShadow",
        "flag",
        "disableMaterialEffect",
        "(I)V",
        "onFinishInflate",
        "",
        "newState",
        "onMaterialStateChange",
        "(IZ)V",
        "Companion",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton$Companion;

.field private static final SHADOW_LEVEL:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->disableMaterialSurfaceEffects()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->disableMaterialSurfaceEffects()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->disableMaterialSurfaceEffects()V

    return-void
.end method

.method private final applyCouiShadow()V
    .locals 1

    invoke-virtual {p0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->getMainFloatingButtonWrapper()Landroid/widget/FrameLayout;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    return-void
.end method

.method private final disableMaterialEffect(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->onMaterialStateChange(IZ)V

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->onMaterialStateChange(IZ)V

    return-void
.end method

.method private final disableMaterialSurfaceEffects()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->disableMaterialEffect(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->disableMaterialEffect(I)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->disableMaterialEffect(I)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->applyCouiShadow()V

    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;->onMaterialStateChange(IZ)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->applyCouiShadow()V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentScrollToBottomFloatingButton;->disableMaterialEffect(I)V

    return-void
.end method
