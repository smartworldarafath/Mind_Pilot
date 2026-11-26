.class public Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appI:Ljava/lang/String;

.field private appK:Ljava/lang/String;

.field private brand:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private isHost:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->appI:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->appK:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->country:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->brand:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->isHost:Z

    return-void
.end method


# virtual methods
.method public getAppI()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->appI:Ljava/lang/String;

    return-object p0
.end method

.method public getAppK()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->appK:Ljava/lang/String;

    return-object p0
.end method

.method public getBrand()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->brand:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->country:Ljava/lang/String;

    return-object p0
.end method

.method public isHost()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/accountsdk/open/core/config/AcOpenCoreConfig;->isHost:Z

    return p0
.end method
