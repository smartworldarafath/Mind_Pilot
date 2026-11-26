.class public interface abstract Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u001a\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0005H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0010\u0010\u0017\u001a\u00020\u0016H\u00a6@\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J:\u0010!\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u00a6@\u00a2\u0006\u0004\u0008!\u0010\"J\u0011\u0010#\u001a\u0004\u0018\u00010\u001fH&\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008%\u0010\u0004J\u0010\u0010&\u001a\u00020\u0002H\u00a6@\u00a2\u0006\u0004\u0008&\u0010\u0004J\u0017\u0010(\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008(\u0010)R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020+0*8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u0006/\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "",
        "Lay2;",
        "restoreAndBind",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "initialize",
        "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
        "prepareAccess",
        "Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;",
        "trigger",
        "triggerCredentialRecovery",
        "(Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V",
        "enabled",
        "setCredentialRecoveryEnabled",
        "(Z)V",
        "consumeBonusPrompt",
        "awaitFreshResult",
        "refreshUsage",
        "(ZLl70;)Ljava/lang/Object;",
        "deviceIdentityReady",
        "recoverUsage",
        "Lcom/oplus/aiassistant/common/manus/ManusDebugAccountInfo;",
        "inspectDebugAccount",
        "Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;",
        "prepareDebugCredential",
        "Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;",
        "purpose",
        "",
        "taskId",
        "refUrl",
        "Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
        "origin",
        "startLogin",
        "(Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;",
        "pendingLoginOrigin",
        "()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
        "cancelLogin",
        "disconnect",
        "uri",
        "acceptCallback",
        "(Ljava/lang/String;)V",
        "Lon2;",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "getUsage",
        "()Lon2;",
        "usage",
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
.method public static synthetic access$prepareAccess$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->prepareAccess(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$prepareDebugCredential$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->prepareDebugCredential(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$recoverUsage$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->recoverUsage(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$setCredentialRecoveryEnabled$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->setCredentialRecoveryEnabled(Z)V

    return-void
.end method

.method public static synthetic access$triggerCredentialRecovery$jd(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->triggerCredentialRecovery(Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V

    return-void
.end method

.method public static prepareAccess$suspendImpl(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;

    iget v1, v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;-><init>(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort$prepareAccess$1;->label:I

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->initialize(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;

    return-object p0

    :cond_4
    new-instance p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;

    invoke-direct {p0, v3, v4, v3}, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$TemporaryFailure;-><init>(Ljava/lang/Long;ILrb0;)V

    return-object p0
.end method

.method public static synthetic prepareDebugCredential$suspendImpl(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic recoverUsage$suspendImpl(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
            "Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic refreshUsage$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->refreshUsage(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: refreshUsage"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic startLogin$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p7, :cond_3

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    sget-object p4, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;->ACCOUNT_PAGE:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    :cond_2
    invoke-interface/range {p0 .. p5}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->startLogin(Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Super calls with default arguments not supported in this target, function: startLogin"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract acceptCallback(Ljava/lang/String;)V
.end method

.method public abstract cancelLogin(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract consumeBonusPrompt(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract disconnect(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getUsage()Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation
.end method

.method public abstract initialize(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract inspectDebugAccount(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusDebugAccountInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract pendingLoginOrigin()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;
.end method

.method public prepareAccess(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->prepareAccess$suspendImpl(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public prepareDebugCredential(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->prepareDebugCredential$suspendImpl(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public recoverUsage(ZLl70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->recoverUsage$suspendImpl(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract refreshUsage(ZLl70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract restoreAndBind(Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public setCredentialRecoveryEnabled(Z)V
    .locals 0

    return-void
.end method

.method public abstract startLogin(Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public triggerCredentialRecovery(Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
