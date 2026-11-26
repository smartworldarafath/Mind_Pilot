.class public abstract Ly0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final TAG:Ljava/lang/String; = "AcIAccountManager"


# virtual methods
.method public abstract createClient(Ljava/lang/String;)La41;
.end method

.method public abstract getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getSdkVersion()I
.end method

.method public abstract init(Landroid/content/Context;Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;)V
.end method

.method public abstract isOpen()Z
.end method

.method public abstract registerLoginCallback(Lt41;)V
.end method

.method public abstract registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
.end method

.method public abstract unregisterLoginCallback(Lt41;)V
.end method

.method public abstract unregisterLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V
.end method
