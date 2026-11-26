.class public Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0010\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "onCreateDialog",
        "Landroid/app/Dialog;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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
.field private static final ARG_MANUS:Ljava/lang/String; = "manus"

.field private static final ARG_OPERATION:Ljava/lang/String; = "operation"

.field public static final Companion:Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment$Companion;

.field public static final KEY_MANUS:Ljava/lang/String; = "manus"

.field public static final KEY_VIEW_DETAILS_REQUESTED:Ljava/lang/String; = "view_details_requested"

.field public static final REQUEST_KEY:Ljava/lang/String; = "agent_chatgpt_account_result_dialog"

.field private static final TAG:Ljava/lang/String; = "ChatGptAccountResultDialog"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;->Companion:Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;->onCreateDialog$lambda$2(Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic of(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;->onCreateDialog$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final onCreateDialog$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final onCreateDialog$lambda$2(Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;ZLandroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p3, "view_details_requested"

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo p3, "manus"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "agent_chatgpt_account_result_dialog"

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string/jumbo v0, "operation"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->getEntries()Lgl0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AccountAction;->VIEW_DETAILS:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AccountAction;->CONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    :goto_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_chatgpt_connected:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_subscription_updated:I

    :goto_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_chatgpt_ready_continue_tasks:I

    goto :goto_3

    :cond_4
    sget v0, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_your_new_subscription_is_active_you_can_continue_agent_tasks_no:I

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    const-string/jumbo v5, "manus"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result v5

    if-eqz v5, :cond_6

    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connected_title:I

    goto :goto_5

    :cond_6
    sget v5, Lcom/oplus/aiassistant/agent/R$string;->agent_subscription_updated_title:I

    :goto_5
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result v1

    if-eqz v1, :cond_7

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connected_message:I

    goto :goto_6

    :cond_7
    sget v1, Lcom/oplus/aiassistant/agent/R$string;->agent_subscription_updated_message:I

    :goto_6
    new-instance v6, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v6, v7, v8}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    if-eqz v2, :cond_8

    move p1, v5

    :cond_8
    invoke-virtual {v6, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    if-eqz v2, :cond_9

    move v0, v1

    :cond_9
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/common/R$string;->post_login_sync_continue:I

    new-instance v1, Lj6;

    invoke-direct {v1, v3}, Lj6;-><init>(I)V

    invoke-virtual {p1, v0, v1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/common/R$string;->agent_mode_usage_view_details:I

    new-instance v1, Lk6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lk6;->mt:Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;

    iput-boolean v2, v1, Lk6;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
