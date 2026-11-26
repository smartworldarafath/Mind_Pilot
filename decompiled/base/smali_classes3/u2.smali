.class public abstract Lu2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Ljava/lang/Object;

.field public static volatile of:Z

.field public static volatile xl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu2;->lh:Ljava/lang/Object;

    return-void
.end method

.method public static lh(Landroid/os/ResultReceiver;ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->getFailResult(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Lu2;->of(Landroid/os/Bundle;)V

    invoke-static {p0, p1, p2}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendResult(Landroid/os/ResultReceiver;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static of(Landroid/os/Bundle;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lu2;->xl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "KEY_SDK_CONFIG"

    sget-object v1, Lu2;->xl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static vu(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Lu2;->of(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lcom/platform/usercenter/account/ams/ipc/AcResultHelper;->sendSuccessResult(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 7

    sget-object p0, Ln4;->of:Lgi2;

    iget-object p2, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    if-nez p2, :cond_2

    const-string p2, "checkConfig is isEmpty"

    const-string p3, "AcOpenBaseIpcExecutor"

    const/4 p4, 0x1

    invoke-static {p3, p2, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p2

    iget-object p2, p2, Lp5;->el:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences;

    const-string p5, "country"

    const-string v0, ""

    invoke-interface {p2, p5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p2

    iget-object p2, p2, Lp5;->el:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences;

    const-string p5, "brand"

    invoke-interface {p2, p5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p1

    iget-object p1, p1, Lp5;->el:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    const/4 p2, 0x0

    const-string p5, "isHost"

    invoke-interface {p1, p5, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    const-string v2, ""

    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, p0, Lgi2;->el:Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    const-string p0, "checkConfig country ="

    const-string p1, ", brand ="

    invoke-static {p0, v4, p1, v5}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0, p4}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
