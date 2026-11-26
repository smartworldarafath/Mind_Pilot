.class public final Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\r\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000bJ#\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function0;",
        "Lay2;",
        "onUpgrade",
        "Landroidx/appcompat/app/AlertDialog;",
        "showUpgrade",
        "(Landroid/content/Context;Lcx0;)Landroidx/appcompat/app/AlertDialog;",
        "onConnect",
        "showConnectCheck",
        "onViewDetails",
        "showSubscriptionUpdated",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->INSTANCE:Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic el(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->showUpgrade$lambda$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic lh(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->showUpgrade$lambda$1(Lcx0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic mt(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->showConnectCheck$lambda$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic of(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->showSubscriptionUpdated$lambda$0(Lcx0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final showConnectCheck$lambda$0(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final showConnectCheck$lambda$1(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showSubscriptionUpdated$lambda$0(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showSubscriptionUpdated$lambda$1(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final showUpgrade$lambda$0(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final showUpgrade$lambda$1(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic vu(Lcx0;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->showConnectCheck$lambda$1(Lcx0;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic xl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->showSubscriptionUpdated$lambda$1(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final showConnectCheck(Landroid/content/Context;Lcx0;)Landroidx/appcompat/app/AlertDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcx0;",
            ")",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect_check_plan_title:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_manus_connect_check_plan_message:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_upgrade_maybe_later:I

    new-instance v0, Lj6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lj6;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_connect_now:I

    new-instance v0, Lra;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lra;-><init>(I)V

    iput-object p2, v0, Lra;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final showSubscriptionUpdated(Landroid/content/Context;Lcx0;)Landroidx/appcompat/app/AlertDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcx0;",
            ")",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_subscription_updated_title:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_subscription_updated_message:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_view_details:I

    new-instance v0, Lra;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lra;-><init>(I)V

    iput-object p2, v0, Lra;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_continue:I

    new-instance p2, Lj6;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lj6;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final showUpgrade(Landroid/content/Context;Lcx0;)Landroidx/appcompat/app/AlertDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcx0;",
            ")",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_upgrade_unlock_more_title:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_upgrade_unlock_more_message:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_upgrade_maybe_later:I

    new-instance v0, Lj6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj6;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_upgrade_now:I

    new-instance v0, Lra;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lra;-><init>(I)V

    iput-object p2, v0, Lra;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
