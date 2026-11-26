.class public final Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J7\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00060\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001d\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010)\u001a\u00020#2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00060\'\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0004\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0004\u00a2\u0006\u0004\u0008-\u0010,J\u0017\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008/\u00100J\r\u00101\u001a\u00020\u0006\u00a2\u0006\u0004\u00081\u0010\u0003J1\u00102\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0018\u0010\u000f\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u00060\u000c\u00a2\u0006\u0004\u00082\u00103J\u0013\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u00084\u00105J\u0013\u00107\u001a\u0008\u0012\u0004\u0012\u0002060\r\u00a2\u0006\u0004\u00087\u00105J\u0013\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u00088\u00105R\u0014\u00109\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u0014\u0010<\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0014\u0010=\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u0010:R\u0016\u0010+\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010>\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "Lay2;",
        "rememberCachedIsLogin",
        "(Z)V",
        "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;",
        "",
        "response",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/account/OpenSdkResult;",
        "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
        "onResult",
        "dispatchLoginResult",
        "(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lex0;)V",
        "La41;",
        "client",
        "()La41;",
        "Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;",
        "createOpenAccountConfig",
        "()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;",
        "Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;",
        "token",
        "mapToken",
        "(Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;)Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
        "extraDataJson",
        "parseSsoId",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "context",
        "init",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/accountsdk/base/account/ILogoutCallback;",
        "callback",
        "registerLogoutCallback",
        "(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V",
        "Lkotlin/Function0;",
        "action",
        "createLogoutCallback",
        "(Lcx0;)Lcom/oplus/accountsdk/base/account/ILogoutCallback;",
        "cachedIsLogin",
        "()Z",
        "isLogin",
        "Landroid/content/Intent;",
        "getAccountSettingIntent",
        "(Landroid/content/Context;)Landroid/content/Intent;",
        "clearLocalSession",
        "login",
        "(Landroid/content/Context;Lex0;)V",
        "getAccountToken",
        "()Lcom/oplus/aiassistant/account/OpenSdkResult;",
        "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
        "getAccountInfo",
        "refreshToken",
        "TAG",
        "Ljava/lang/String;",
        "JSON_KEY_SSO_ID",
        "JSON_KEY_SSO_ID_CAMEL",
        "JSON_KEY_ID",
        "Z",
        "account_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

.field private static final JSON_KEY_ID:Ljava/lang/String; = "id"

.field private static final JSON_KEY_SSO_ID:Ljava/lang/String; = "ssoid"

.field private static final JSON_KEY_SSO_ID_CAMEL:Ljava/lang/String; = "ssoId"

.field private static final TAG:Ljava/lang/String; = "OpenAccountSdkFacade"

.field private static volatile cachedIsLogin:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$client(Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;)La41;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->client()La41;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dispatchLoginResult(Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lex0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->dispatchLoginResult(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lex0;)V

    return-void
.end method

.method public static final synthetic access$rememberCachedIsLogin(Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->rememberCachedIsLogin(Z)V

    return-void
.end method

.method private final client()La41;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/account/LoginConstants;->INSTANCE:Lcom/oplus/aiassistant/account/LoginConstants;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/LoginConstants;->getOPEN_APP_ID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)La41;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final createOpenAccountConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;
    .locals 3

    invoke-static {}, Lcom/oplus/aiassistant/utils/AProperty;->getPRODUCT_SKU_REGION()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->resolveOpenCountry(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createOpenAccountConfig country="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenAccountSdkFacade"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;

    invoke-direct {v0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;-><init>()V

    sget-object v1, Lcom/oplus/aiassistant/account/LoginConstants;->INSTANCE:Lcom/oplus/aiassistant/account/LoginConstants;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/LoginConstants;->getOPEN_APP_ID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->setAppI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/LoginConstants;->getOPEN_APP_KEY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->setAppK(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;

    move-result-object v0

    sget-object v1, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;->BRAND_HEYTAP:Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;

    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->setBrand(Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Brand;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->setCountry(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig$Builder;->create()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object p0

    return-object p0
.end method

.method private final dispatchLoginResult(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/account/beans/AcApiResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lex0;",
            ")V"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$dispatchLoginResult$1;-><init>(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lex0;Ll70;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final mapToken(Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;)Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getToken()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getExtraDataJson()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->parseSsoId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final parseSsoId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, ""

    if-eqz p1, :cond_5

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const-string p0, "ssoid"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "ssoId"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "id"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    return-object p0
.end method

.method private final rememberCachedIsLogin(Z)V
    .locals 0

    sput-boolean p1, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->cachedIsLogin:Z

    return-void
.end method


# virtual methods
.method public final cachedIsLogin()Z
    .locals 0

    sget-boolean p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->cachedIsLogin:Z

    return p0
.end method

.method public final clearLocalSession()V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->isLogin()Z

    move-result v1

    :try_start_0
    invoke-static {}, Lc4;->py()Lc4;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/account/LoginConstants;->INSTANCE:Lcom/oplus/aiassistant/account/LoginConstants;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/LoginConstants;->getOPEN_APP_ID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lc4;->kd(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lt4;->xd(Landroid/content/Context;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v2, "OpenAccountSdkFacade"

    if-eqz v0, :cond_0

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "clearLocalSession failed: "

    invoke-static {v4, v0, v3, v2}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->isLogin()Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearLocalSession sdkWasLogin="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " sdkIsLogin="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final createLogoutCallback(Lcx0;)Lcom/oplus/accountsdk/base/account/ILogoutCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")",
            "Lcom/oplus/accountsdk/base/account/ILogoutCallback;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$createLogoutCallback$1;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$createLogoutCallback$1;-><init>(Lcx0;)V

    return-object p0
.end method

.method public final getAccountInfo()Lcom/oplus/aiassistant/account/OpenSdkResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/aiassistant/account/OpenSdkResult<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->client()La41;

    move-result-object p0

    invoke-interface {p0}, La41;->getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/account/OpenSdkResult;

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/account/OpenSdkResult;-><init>(ILjava/lang/Object;Z)V

    return-object v0
.end method

.method public final getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getAccountToken()Lcom/oplus/aiassistant/account/OpenSdkResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/aiassistant/account/OpenSdkResult<",
            "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->client()La41;

    move-result-object v0

    invoke-interface {v0}, La41;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->mapToken(Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;)Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->rememberCachedIsLogin(Z)V

    new-instance p0, Lcom/oplus/aiassistant/account/OpenSdkResult;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/account/OpenSdkResult;-><init>(ILjava/lang/Object;Z)V

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->createOpenAccountConfig()Lcom/oplus/accountsdk/base/account/config/AcOpenAccountConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V

    return-void

    :cond_0
    const-string p0, "AcOpenAccountConfig.create() returned null"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public final isLogin()Z
    .locals 3

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->client()La41;

    move-result-object v0

    invoke-interface {v0}, La41;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->rememberCachedIsLogin(Z)V

    return v0
.end method

.method public final login(Landroid/content/Context;Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->clearLocalSession()V

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$login$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade$login$1;-><init>(Landroid/content/Context;Lex0;Ll70;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final refreshToken()Lcom/oplus/aiassistant/account/OpenSdkResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/aiassistant/account/OpenSdkResult<",
            "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->client()La41;

    move-result-object v0

    invoke-interface {v0}, La41;->refresh()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/account/OpenSdkResult;

    invoke-virtual {v0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/account/OpenSdkResult;-><init>(ILjava/lang/Object;Z)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->getAccountToken()Lcom/oplus/aiassistant/account/OpenSdkResult;

    move-result-object p0

    return-object p0
.end method

.method public final registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V

    return-void
.end method
