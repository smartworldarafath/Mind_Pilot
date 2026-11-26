.class public Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;

.field private accessTokenExp:Ljava/lang/Long;

.field private accessTokenRfAdv:Ljava/lang/Long;

.field private idToken:Ljava/lang/String;

.field private refreshToken:Ljava/lang/String;

.field private refreshTokenExp:Ljava/lang/Long;

.field private refreshTokenRfAdv:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->idToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    iput-object p5, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    iput-object p6, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    iput-object p7, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public getAccessTokenExp()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    return-object p0
.end method

.method public getAccessTokenRfAdv()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    return-object p0
.end method

.method public getIdToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->idToken:Ljava/lang/String;

    return-object p0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    return-object p0
.end method

.method public getRefreshTokenExp()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    return-object p0
.end method

.method public getRefreshTokenRfAdv()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    return-object p0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    return-void
.end method

.method public setAccessTokenExp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    return-void
.end method

.method public setAccessTokenRfAdv(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    return-void
.end method

.method public setIdToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->idToken:Ljava/lang/String;

    return-void
.end method

.method public setRefreshToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    return-void
.end method

.method public setRefreshTokenExp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    return-void
.end method

.method public setRefreshTokenRfAdv(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    return-void
.end method
