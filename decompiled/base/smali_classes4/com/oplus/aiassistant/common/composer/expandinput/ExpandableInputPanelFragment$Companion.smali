.class public final Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;",
        "host",
        "Lay2;",
        "show",
        "(Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;)V",
        "refreshSendStateIfShowing",
        "(Landroidx/fragment/app/FragmentManager;)V",
        "dismissIfShowing",
        "",
        "TAG",
        "Ljava/lang/String;",
        "LOG_TAG",
        "",
        "MAX_EXPAND_IME_ATTEMPTS",
        "I",
        "",
        "EXPAND_IME_RETRY_DELAY_MS",
        "J",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final dismissIfShowing(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ExpandableInputPanel"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->dismissPreferringSheetAnimation()V

    :cond_1
    return-void
.end method

.method public final refreshSendStateIfShowing(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ExpandableInputPanel"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->access$getEtExpanded$p(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->getHost()Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;->canSend(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-static {p0, v1}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->access$updateSendButtonState(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ExpandableInputPanel"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "ExpandableInput"

    const-string/jumbo p2, "show skipped: fragment manager state already saved"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;-><init>()V

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->setHost(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;)V

    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
