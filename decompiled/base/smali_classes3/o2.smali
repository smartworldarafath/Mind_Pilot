.class public final Lo2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    sget-object p0, Lcom/oplus/accountsdk/open/broadcast/AcOpenAccountOperateReceiver;->xl:Ljava/util/ArrayList;

    const-string p0, "login callback invoke start null"

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v0

    const-string v1, "AcOpenAccountOperateReceiver"

    invoke-static {v1, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    throw p0
.end method
