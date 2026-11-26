.class public Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field appI:Ljava/lang/String;

.field appK:Ljava/lang/String;

.field isHost:Z

.field isOpHeytap:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isOpHeytap:Z

    iput-boolean v0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isHost:Z

    return-void
.end method


# virtual methods
.method public create()Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
    .locals 4

    iget-object v0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->appI:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->appK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;

    iget-boolean v3, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isOpHeytap:Z

    iget-boolean p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isHost:Z

    invoke-direct {v2, v0, v1, v3, p0}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_0
    const-string p0, "Please add appK into AmsSignInConfig"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Please add appi into AmsSignInConfig"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setAppI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->appI:Ljava/lang/String;

    return-object p0
.end method

.method public setAppK(Ljava/lang/String;)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->appK:Ljava/lang/String;

    return-object p0
.end method

.method public setHost(Z)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isHost:Z

    return-object p0
.end method

.method public setIsOpHeytap(Z)Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    .locals 3

    iput-boolean p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;->isOpHeytap:Z

    invoke-static {}, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setIsOpHeytap "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
