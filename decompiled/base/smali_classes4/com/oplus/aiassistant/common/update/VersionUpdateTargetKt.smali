.class public final Lcom/oplus/aiassistant/common/update/VersionUpdateTargetKt;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b\u001a\u001c\u0010\u000c\u001a\u00020\t*\u00020\r2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0006H\u0000\u001a\u0014\u0010\u000f\u001a\u00020\u0010*\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "APP_NOTIFICATION_ID",
        "",
        "APP_REQUEST_CODE",
        "AGENT_NOTIFICATION_ID",
        "AGENT_REQUEST_CODE",
        "PLAY_STORE_PACKAGE",
        "",
        "MARKET_DETAILS_PREFIX",
        "showAgentFrameworkUpdate",
        "Landroid/app/Dialog;",
        "activity",
        "Landroid/app/Activity;",
        "showDialog",
        "Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;",
        "packageName",
        "openListing",
        "",
        "intent",
        "Landroid/content/Intent;",
        "common_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final AGENT_NOTIFICATION_ID:I = 0x3eef

.field private static final AGENT_REQUEST_CODE:I = 0x3ef0

.field private static final APP_NOTIFICATION_ID:I = 0x3ee5

.field private static final APP_REQUEST_CODE:I = 0x3ee6

.field private static final MARKET_DETAILS_PREFIX:Ljava/lang/String; = "market://details?id="

.field private static final PLAY_STORE_PACKAGE:Ljava/lang/String; = "com.android.vending"


# direct methods
.method public static synthetic of(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionUpdateTargetKt;->showDialog$lambda$2(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method private static final openListing(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "VersionUpdate"

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Store listing unavailable to caller"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "No handler for store listing"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final showAgentFrameworkUpdate(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->AGENT:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    const-string v1, "com.oplus.matrix"

    invoke-static {v0, p0, v1}, Lcom/oplus/aiassistant/common/update/VersionUpdateTargetKt;->showDialog(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Landroid/app/Activity;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static final showDialog(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Landroid/app/Activity;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$layout;->dialog_version_checker_actions:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->getTitleRes()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->getMessageRes()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    sget v4, Lcom/oplus/aiassistant/common/R$id;->play_update_now:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lbl;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lbl;-><init>(I)V

    iput-object v1, v5, Lbl;->el:Ljava/lang/Object;

    iput-object p1, v5, Lbl;->eu:Ljava/lang/Object;

    iput-object p0, v5, Lbl;->xd:Ljava/lang/Object;

    iput-object p2, v5, Lbl;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p0, Lcom/oplus/aiassistant/common/R$id;->play_update_later:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lar1;

    invoke-direct {p1, v3}, Lar1;-><init>(I)V

    iput-object v1, p1, Lar1;->el:Landroidx/appcompat/app/AlertDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method private static final showDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    invoke-virtual {p2, p3}, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->listingIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/common/update/VersionUpdateTargetKt;->openListing(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "https://play.google.com/store/apps/details?id="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/common/update/VersionUpdateTargetKt;->openListing(Landroid/app/Activity;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method private static final showDialog$lambda$2(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "VersionUpdate"

    const-string v1, "Update deferred"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method public static synthetic xl(Landroidx/appcompat/app/AlertDialog;Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/update/VersionUpdateTargetKt;->showDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
