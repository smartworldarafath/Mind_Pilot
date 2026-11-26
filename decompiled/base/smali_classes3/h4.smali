.class public final Lh4;
.super Landroid/os/Handler;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic of:Ls3;

.field public final xl:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroidx/fragment/app/FragmentActivity;Ls3;)V
    .locals 0

    iput-object p3, p0, Lh4;->of:Ls3;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh4;->xl:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lh4;->xl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    iget-object p0, p0, Lh4;->of:Ls3;

    const-string v2, ""

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "KEY_REQUEST_INTENT_EXTRA_AUTH_RESULT"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3;->xl(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void

    :cond_1
    sget-object p1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->THIRD_AUTH_OP_RESPONSE_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getRemark()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3;->xl(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void

    :cond_2
    :goto_0
    sget-object p1, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->THIRD_AUTH_OP_RESPONSE_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {p1}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result p1

    const-string v0, "Activity\u5df2\u9500\u6bc1"

    invoke-static {p1, v0, v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls3;->xl(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    :cond_3
    return-void
.end method
