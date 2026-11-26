.class public final Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u000e\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rJ\u0010\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bJ\u000e\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0017J\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bJ#\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0002\u0008\u001eJ\u0017\u0010\u001f\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0002\u0008!J\u0017\u0010\"\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0002\u0008#J\u0017\u0010$\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u0005H\u0000\u00a2\u0006\u0002\u0008%J\u0018\u0010&\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;",
        "",
        "<init>",
        "()V",
        "ACTION_ACCOUNT_DETAILS",
        "",
        "ACTION_OAUTH_LOGIN",
        "ACTION_SUBSCRIPTION_UPGRADE",
        "EXTRA_RESULT_OPERATION",
        "EXTRA_RESULT_STATUS",
        "buildOAuthLoginIntent",
        "Landroid/content/Intent;",
        "context",
        "Landroid/content/Context;",
        "buildAccountDetailsIntent",
        "buildSubscriptionUpgradeIntent",
        "isOAuthLoginRoute",
        "",
        "intent",
        "isAccountDetailsRoute",
        "isSubscriptionUpgradeRoute",
        "buildResultIntent",
        "result",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;",
        "parseResult",
        "resultCode",
        "",
        "parseResultValues",
        "operationValue",
        "statusValue",
        "parseResultValues$common_release",
        "isOAuthLoginAction",
        "action",
        "isOAuthLoginAction$common_release",
        "isAccountDetailsAction",
        "isAccountDetailsAction$common_release",
        "isSubscriptionUpgradeAction",
        "isSubscriptionUpgradeAction$common_release",
        "buildInternalRouteIntent",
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


# static fields
.field public static final ACTION_ACCOUNT_DETAILS:Ljava/lang/String; = "com.oplus.aiassistant.action.CHAT_GPT_ACCOUNT_DETAILS"

.field public static final ACTION_OAUTH_LOGIN:Ljava/lang/String; = "com.oplus.aiassistant.action.CHAT_GPT_OAUTH_LOGIN"

.field public static final ACTION_SUBSCRIPTION_UPGRADE:Ljava/lang/String; = "com.oplus.aiassistant.action.CHAT_GPT_SUBSCRIPTION_UPGRADE"

.field private static final EXTRA_RESULT_OPERATION:Ljava/lang/String; = "chatgpt_account_result_operation"

.field private static final EXTRA_RESULT_STATUS:Ljava/lang/String; = "chatgpt_account_result_status"

.field public static final INSTANCE:Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->INSTANCE:Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final buildInternalRouteIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final buildAccountDetailsIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.oplus.aiassistant.action.CHAT_GPT_ACCOUNT_DETAILS"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->buildInternalRouteIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final buildOAuthLoginIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.oplus.aiassistant.action.CHAT_GPT_OAUTH_LOGIN"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->buildInternalRouteIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final buildResultIntent(Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;->getOperation()Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "chatgpt_account_result_operation"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;->getStatus()Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "chatgpt_account_result_status"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public final buildSubscriptionUpgradeIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.oplus.aiassistant.action.CHAT_GPT_SUBSCRIPTION_UPGRADE"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->buildInternalRouteIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final isAccountDetailsAction$common_release(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "com.oplus.aiassistant.action.CHAT_GPT_ACCOUNT_DETAILS"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isAccountDetailsRoute(Landroid/content/Intent;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->isAccountDetailsAction$common_release(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isOAuthLoginAction$common_release(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "com.oplus.aiassistant.action.CHAT_GPT_OAUTH_LOGIN"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isOAuthLoginRoute(Landroid/content/Intent;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->isOAuthLoginAction$common_release(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isSubscriptionUpgradeAction$common_release(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "com.oplus.aiassistant.action.CHAT_GPT_SUBSCRIPTION_UPGRADE"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isSubscriptionUpgradeRoute(Landroid/content/Intent;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->isSubscriptionUpgradeAction$common_release(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final parseResult(ILandroid/content/Intent;)Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "chatgpt_account_result_operation"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chatgpt_account_result_status"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/account/ChatGptAccountNavigation;->parseResultValues$common_release(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final parseResultValues$common_release(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;
    .locals 6

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;->values()[Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_4

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;->values()[Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;

    move-result-object p1

    array-length v0, p1

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v1, p1, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_3
    if-eqz v1, :cond_4

    new-instance p0, Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;

    invoke-direct {p0, v4, v1}, Lcom/oplus/aiassistant/common/account/ChatGptAccountResult;-><init>(Lcom/oplus/aiassistant/common/account/ChatGptAccountOperation;Lcom/oplus/aiassistant/common/account/ChatGptAccountResultStatus;)V

    :cond_4
    return-object p0
.end method
