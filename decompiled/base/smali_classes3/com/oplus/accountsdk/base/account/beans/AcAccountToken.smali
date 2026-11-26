.class public Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final accountType:Ljava/lang/String;

.field private final deviceId:Ljava/lang/String;

.field private extraDataJson:Ljava/lang/String;

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->token:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->deviceId:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->accountType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->deviceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->accountType:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->extraDataJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAccountType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->accountType:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraDataJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->extraDataJson:Ljava/lang/String;

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->token:Ljava/lang/String;

    return-object p0
.end method
