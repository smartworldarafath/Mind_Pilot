.class public final Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/account/AccountSettingsPort;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;",
        "Lcom/oplus/aiassistant/common/account/AccountSettingsPort;",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "loginManager",
        "<init>",
        "(Lcom/oplus/aiassistant/account/ILoginManager;)V",
        "Lcom/oplus/aiassistant/common/account/AccountSettingsState;",
        "getAccountState",
        "()Lcom/oplus/aiassistant/common/account/AccountSettingsState;",
        "Lht0;",
        "accountStateFlow",
        "()Lht0;",
        "",
        "isLoggedIn",
        "()Z",
        "Lay2;",
        "openUserCenter",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "requestLogin",
        "(Landroid/app/Activity;)V",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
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


# instance fields
.field private final loginManager:Lcom/oplus/aiassistant/account/ILoginManager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;-><init>(Lcom/oplus/aiassistant/account/ILoginManager;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/ILoginManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/account/ILoginManager;ILrb0;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;-><init>(Lcom/oplus/aiassistant/account/ILoginManager;)V

    return-void
.end method


# virtual methods
.method public accountStateFlow()Lht0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lht0;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl$accountStateFlow$1;-><init>(Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;Ll70;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->mt(Lsx0;)Lkotlinx/coroutines/flow/of;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/vu;->xd(Lht0;)Lht0;

    move-result-object p0

    return-object p0
.end method

.method public getAccountState()Lcom/oplus/aiassistant/common/account/AccountSettingsState;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->isLogin()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/account/AccountSettingsState;->NOT_SIGNED_IN:Lcom/oplus/aiassistant/common/account/AccountSettingsState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/account/AccountSettingsState;->ACTIVE:Lcom/oplus/aiassistant/common/account/AccountSettingsState;

    return-object p0
.end method

.method public isLoggedIn()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->isLogin()Z

    move-result p0

    return p0
.end method

.method public openUserCenter()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    invoke-interface {p0}, Lcom/oplus/aiassistant/account/ILoginManager;->jumpToUserCenter()V

    return-void
.end method

.method public requestLogin(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/AccountSettingsPortImpl;->loginManager:Lcom/oplus/aiassistant/account/ILoginManager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, v1}, Lcom/oplus/aiassistant/account/ILoginManager;->login(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V

    return-void
.end method
