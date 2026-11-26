.class public final Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;",
        "newInstance",
        "()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;",
        "session",
        "Lay2;",
        "show",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "PANEL_TAG",
        "",
        "PHOTO_SPAN",
        "I",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;
    .locals 0

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;-><init>()V

    return-object p0
.end method

.method public final show(Landroid/content/Context;Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanelKt;->access$findFragmentActivity(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "show aborted: FragmentActivity not found from context="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ResultCardImageGridPanel"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string/jumbo v0, "result_card_image_grid_panel"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge;->beginImages(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardPanelBridge$ImageSession;)V

    new-instance p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;->Companion:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel$Companion;->newInstance()Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardImageGridPanel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->configureResultCardViewMorePanel(Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
