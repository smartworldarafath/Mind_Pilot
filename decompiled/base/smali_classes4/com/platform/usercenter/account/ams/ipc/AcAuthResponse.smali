.class public Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private accessToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private accessTokenExp:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private accessTokenRfAdv:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private deviceId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private extraDataJson:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private host:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private idToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private pkgSign:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private refreshToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private refreshTokenExp:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private refreshTokenRfAdv:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private serverDiffTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->idToken:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessToken:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshToken:Ljava/lang/String;

    .line 34
    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->pkgSign:Ljava/lang/String;

    .line 35
    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->deviceId:Ljava/lang/String;

    .line 36
    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->host:Ljava/lang/String;

    .line 37
    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenExp:Ljava/lang/Long;

    .line 38
    iput-object p8, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenExp:Ljava/lang/Long;

    .line 39
    iput-object p9, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenRfAdv:Ljava/lang/Long;

    .line 40
    iput-object p10, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenRfAdv:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->idToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->pkgSign:Ljava/lang/String;

    iput-object p5, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->deviceId:Ljava/lang/String;

    iput-object p6, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->host:Ljava/lang/String;

    iput-object p7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenExp:Ljava/lang/Long;

    iput-object p8, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenExp:Ljava/lang/Long;

    iput-object p9, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenRfAdv:Ljava/lang/Long;

    iput-object p10, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenRfAdv:Ljava/lang/Long;

    invoke-virtual {p11}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->serverDiffTime:J

    return-void
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public getAccessTokenExp()Ljava/lang/Long;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenExp:Ljava/lang/Long;

    return-object p0
.end method

.method public getAccessTokenRfAdv()Ljava/lang/Long;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenRfAdv:Ljava/lang/Long;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getExtraDataJson()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->extraDataJson:Ljava/lang/String;

    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->host:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getIdToken()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->idToken:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgSign()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->pkgSign:Ljava/lang/String;

    return-object p0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshToken:Ljava/lang/String;

    return-object p0
.end method

.method public getRefreshTokenExp()Ljava/lang/Long;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenExp:Ljava/lang/Long;

    return-object p0
.end method

.method public getRefreshTokenRfAdv()Ljava/lang/Long;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenRfAdv:Ljava/lang/Long;

    return-object p0
.end method

.method public getServerDiffTime()J
    .locals 2

    iget-wide v0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->serverDiffTime:J

    return-wide v0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessToken:Ljava/lang/String;

    return-void
.end method

.method public setAccessTokenExp(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenExp:Ljava/lang/Long;

    return-void
.end method

.method public setAccessTokenRfAdv(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->accessTokenRfAdv:Ljava/lang/Long;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setExtraDataJson(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->extraDataJson:Ljava/lang/String;

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->host:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->id:Ljava/lang/String;

    return-void
.end method

.method public setIdToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->idToken:Ljava/lang/String;

    return-void
.end method

.method public setPkgSign(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->pkgSign:Ljava/lang/String;

    return-void
.end method

.method public setRefreshToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshToken:Ljava/lang/String;

    return-void
.end method

.method public setRefreshTokenExp(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenExp:Ljava/lang/Long;

    return-void
.end method

.method public setRefreshTokenRfAdv(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->refreshTokenRfAdv:Ljava/lang/Long;

    return-void
.end method

.method public setServerDiffTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;->serverDiffTime:J

    return-void
.end method
