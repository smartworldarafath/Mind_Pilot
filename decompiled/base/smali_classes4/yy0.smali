.class public final Lyy0;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic xl:Lcom/platform/account/third/gg/fragment/GGFragment;


# direct methods
.method public constructor <init>(Lcom/platform/account/third/gg/fragment/GGFragment;)V
    .locals 0

    iput-object p1, p0, Lyy0;->xl:Lcom/platform/account/third/gg/fragment/GGFragment;

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lyy0;->xl:Lcom/platform/account/third/gg/fragment/GGFragment;

    iget-object p1, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->el:Lcom/platform/account/third/gg/GGThirdOauth;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/platform/account/third/gg/GGThirdOauth;->getGgSignInClient()Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->el:Lcom/platform/account/third/gg/GGThirdOauth;

    invoke-virtual {p0}, Lcom/platform/account/third/gg/GGThirdOauth;->getGgSignInClient()Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "gg auth failed: GGThirdOauth or GGSignInClient is null"

    invoke-static {p0}, Lgf1;->wh(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 3

    const-string p0, "gg auth failed: account is null"

    const/4 v0, -0x1

    const v1, -0x1f47d1

    const-string v2, ""

    if-ne p1, v0, :cond_2

    invoke-static {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :try_start_0
    const-class p2, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_0

    invoke-static {p0}, Lgf1;->wh(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->error(ILjava/lang/String;)Lcom/platform/account/third/api/data/ThirdOauthResponse;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Lcom/platform/account/third/api/data/AuthorizedBean;

    invoke-direct {p0}, Lcom/platform/account/third/api/data/AuthorizedBean;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getEmail()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/platform/account/third/api/data/AuthorizedBean;->setEmail(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/platform/account/third/api/data/AuthorizedBean;->setBirthday(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getDisplayName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/platform/account/third/api/data/AuthorizedBean;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/platform/account/third/api/data/AuthorizedBean;->setId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2}, Lcom/platform/account/third/api/data/AuthorizedBean;->setPhotoUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/platform/account/third/api/data/AuthorizedBean;->setAccessToken(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->success(Ljava/lang/Object;)Lcom/platform/account/third/api/data/ThirdOauthResponse;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "gg auth failed: code =-2050001----msg = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgf1;->wh(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->error(ILjava/lang/String;)Lcom/platform/account/third/api/data/ThirdOauthResponse;

    move-result-object p0

    goto :goto_3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "gg auth failed: code ="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgf1;->wh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p0

    invoke-static {p0, v2}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->error(ILjava/lang/String;)Lcom/platform/account/third/api/data/ThirdOauthResponse;

    move-result-object p0

    :goto_3
    return-object p0

    :cond_2
    if-nez p1, :cond_3

    const-string p0, "gg auth cancel"

    invoke-static {p0}, Lgf1;->wh(Ljava/lang/String;)V

    invoke-static {}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->cancel()Lcom/platform/account/third/api/data/ThirdOauthResponse;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "gg auth failed: -2050001"

    invoke-static {p0}, Lgf1;->wh(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->error(ILjava/lang/String;)Lcom/platform/account/third/api/data/ThirdOauthResponse;

    move-result-object p0

    return-object p0
.end method
