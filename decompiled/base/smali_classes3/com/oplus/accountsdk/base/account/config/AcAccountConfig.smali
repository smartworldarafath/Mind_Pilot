.class public Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/base/account/config/AcAccountConfig$Builder;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "AcAccountConfig"


# instance fields
.field private appI:Ljava/lang/String;

.field private appK:Ljava/lang/String;

.field isHost:Z

.field private isOpHeytap:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->appI:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->appK:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isOpHeytap:Z

    iput-boolean p4, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isHost:Z

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getAppI()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->appI:Ljava/lang/String;

    return-object p0
.end method

.method public getAppK()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->appK:Ljava/lang/String;

    return-object p0
.end method

.method public isHost()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isHost:Z

    return p0
.end method

.method public isOpHeytap()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/accountsdk/base/account/config/AcAccountConfig;->isOpHeytap:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
