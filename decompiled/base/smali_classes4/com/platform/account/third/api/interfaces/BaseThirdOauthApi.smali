.class public abstract Lcom/platform/account/third/api/interfaces/BaseThirdOauthApi;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ly51;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/account/third/api/interfaces/BaseThirdOauthApi;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract getThirdType()Lcom/platform/account/third/api/ThirdOauthType;
.end method

.method public onCallback(Lhx;Lcom/platform/account/third/api/data/ThirdOauthResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhx;",
            "Lcom/platform/account/third/api/data/ThirdOauthResponse<",
            "Lcom/platform/account/third/api/data/AuthorizedBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string/jumbo p0, "third login callback is null"

    invoke-static {p0}, Lgf1;->wh(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Ll1;

    iget-object p0, p1, Ll1;->el:Ljava/lang/Object;

    check-cast p0, Ls3;

    invoke-virtual {p2}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/account/third/api/data/AuthorizedBean;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3;->xl(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "third_oauth"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/platform/account/third/api/interfaces/BaseThirdOauthApi;->release()V

    iget-object p1, p0, Lcom/platform/account/third/api/interfaces/BaseThirdOauthApi;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lyr2;->xd(Landroid/content/Context;)Lyr2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/platform/account/third/api/interfaces/BaseThirdOauthApi;->getThirdType()Lcom/platform/account/third/api/ThirdOauthType;

    move-result-object p0

    iget-object p1, p1, Lyr2;->xd:Ljava/lang/Object;

    check-cast p1, Ljava/util/EnumMap;

    invoke-virtual {p1, p0}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public reqOauth(Landroidx/fragment/app/FragmentActivity;Lhx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lhx;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public reqOauth(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lhx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/fragment/app/FragmentActivity;",
            "TT;",
            "Lhx;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public resetCallback(Landroidx/fragment/app/FragmentActivity;Lhx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lhx;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
