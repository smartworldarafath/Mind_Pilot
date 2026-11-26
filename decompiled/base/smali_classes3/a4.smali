.class public final La4;
.super Lu2;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final xl(Landroid/content/Context;Lcom/platform/usercenter/account/ams/ipc/AcBasicInfoBean;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 2

    const-class p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    invoke-static {p4, p0}, Lz3;->ui(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    const-string p2, "AcOpenInitIpcExecutor"

    const/4 p3, 0x1

    if-nez p0, :cond_0

    const-string p0, "init hostConfig is null"

    invoke-static {p2, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object p4, Ln4;->of:Lgi2;

    iget-object v0, p4, Lgi2;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->isHost()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->isHost()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "init is intercept ,hostConfig = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lp5;->eu:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences$Editor;

    const-string v1, "country"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getBrand()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lp5;->eu:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences$Editor;

    const-string v1, "brand"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-static {p1}, Lp5;->ix(Landroid/content/Context;)Lp5;

    move-result-object p2

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->isHost()Z

    move-result v0

    iget-object p2, p2, Lp5;->eu:Ljava/lang/Object;

    check-cast p2, Landroid/content/SharedPreferences$Editor;

    const-string v1, "isHost"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iput-object p0, p4, Lgi2;->el:Ljava/lang/Object;

    sget p2, Ll5;->el:I

    const-string p2, "oneplus"

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getBrand()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Ll5;->qy()Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, p3

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/platform/usercenter/ac/env/AccountUrlManager;->init(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getBrand()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->getCountry()Ljava/lang/String;

    move-result-object p0

    const-string p2, "open"

    invoke-static {p2}, Loi;->xl(Ljava/lang/String;)Lcom/platform/account/webview/api/config/InitConfig;

    move-result-object p4

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p0}, Lcom/platform/account/webview/api/config/InitConfig;->setRegionCode(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/platform/account/webview/api/config/InitConfig;->setBrand(Ljava/lang/String;)V

    sget-object p0, Loi;->xl:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p3}, Lcom/oplus/accountsdk/open/core/utils/AcOpenCoreNetworkUtil;->setNeedReset(Z)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p5, p0}, Lu2;->vu(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    return-void
.end method
