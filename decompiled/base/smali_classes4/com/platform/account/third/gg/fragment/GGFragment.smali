.class public Lcom/platform/account/third/gg/fragment/GGFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:Lcom/platform/account/third/gg/GGThirdOauth;

.field public eu:Lhx;

.field public mt:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Lcom/platform/account/third/api/data/ThirdOauthResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->eu:Lhx;

    if-eqz v0, :cond_0

    check-cast v0, Ll1;

    iget-object v0, v0, Ll1;->el:Ljava/lang/Object;

    check-cast v0, Ls3;

    invoke-virtual {p1}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/account/third/api/data/AuthorizedBean;

    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls3;->xl(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyr2;->xd(Landroid/content/Context;)Lyr2;

    move-result-object p1

    sget-object v0, Lcom/platform/account/third/api/ThirdOauthType;->GG:Lcom/platform/account/third/api/ThirdOauthType;

    invoke-virtual {p1, v0}, Lyr2;->ix(Lcom/platform/account/third/api/ThirdOauthType;)Ly51;

    move-result-object p1

    check-cast p1, Lcom/platform/account/third/gg/GGThirdOauth;

    iput-object p1, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->el:Lcom/platform/account/third/gg/GGThirdOauth;

    new-instance p1, Lyy0;

    invoke-direct {p1, p0}, Lyy0;-><init>(Lcom/platform/account/third/gg/fragment/GGFragment;)V

    new-instance v0, Lv3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv3;-><init>(I)V

    iput-object p0, v0, Lv3;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->mt:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->el:Lcom/platform/account/third/gg/GGThirdOauth;

    const v1, -0x1f47d1

    if-eqz v0, :cond_6

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/platform/account/third/gg/GGThirdOauth;->getGgSignInClient()Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->el:Lcom/platform/account/third/gg/GGThirdOauth;

    invoke-virtual {v0}, Lcom/platform/account/third/gg/GGThirdOauth;->getGgSignInClient()Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "gg auth failed: GGThirdOauth or GGSignInClient is null"

    invoke-static {v0}, Lgf1;->wh(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->el:Lcom/platform/account/third/gg/GGThirdOauth;

    iget-boolean v2, v0, Lcom/platform/account/third/gg/GGThirdOauth;->isActiveOauth:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/platform/account/third/gg/GGThirdOauth;->isActiveOauth:Z

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ggPlayServices isAvailable: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "third_oauth"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/platform/account/third/gg/fragment/GGFragment;->mt:Landroidx/activity/result/ActivityResultLauncher;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->isUserResolvableError(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v4, 0x2710

    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_4
    const-string v0, "ggPlayServices is unAvailable"

    invoke-static {v1, v0}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->error(ILjava/lang/String;)Lcom/platform/account/third/api/data/ThirdOauthResponse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/platform/account/third/gg/fragment/GGFragment;->of(Lcom/platform/account/third/api/data/ThirdOauthResponse;)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string v0, "gg auth failed: mGGThirdOauth or signInIntent is null"

    invoke-static {v0}, Lgf1;->wh(Ljava/lang/String;)V

    const-string/jumbo v0, "mGGThirdOauth or signInIntent is null"

    invoke-static {v1, v0}, Lcom/platform/account/third/api/data/ThirdOauthResponse;->error(ILjava/lang/String;)Lcom/platform/account/third/api/data/ThirdOauthResponse;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/platform/account/third/gg/fragment/GGFragment;->of(Lcom/platform/account/third/api/data/ThirdOauthResponse;)V

    return-void
.end method
