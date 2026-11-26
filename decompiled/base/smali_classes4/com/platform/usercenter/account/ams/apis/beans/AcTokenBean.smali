.class public final Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u000bJ\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ^\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u000fR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u000fR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;",
        "",
        "idToken",
        "",
        "accessToken",
        "refreshToken",
        "accessTokenExp",
        "",
        "refreshTokenExp",
        "accessTokenRfAdv",
        "refreshTokenRfAdv",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V",
        "getAccessToken",
        "()Ljava/lang/String;",
        "getAccessTokenExp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getAccessTokenRfAdv",
        "getIdToken",
        "getRefreshToken",
        "getRefreshTokenExp",
        "getRefreshTokenRfAdv",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "account-sdk-service-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final accessToken:Ljava/lang/String;

.field private final accessTokenExp:Ljava/lang/Long;

.field private final accessTokenRfAdv:Ljava/lang/Long;

.field private final idToken:Ljava/lang/String;

.field private final refreshToken:Ljava/lang/String;

.field private final refreshTokenExp:Ljava/lang/Long;

.field private final refreshTokenRfAdv:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->idToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    iput-object p5, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    iput-object p6, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    iput-object p7, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->idToken:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->idToken:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    return-object p0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    return-object p0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    return-object p0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    invoke-direct/range {p0 .. p7}, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->idToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->idToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    iget-object p1, p1, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getAccessTokenExp()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    return-object p0
.end method

.method public final getAccessTokenRfAdv()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    return-object p0
.end method

.method public final getIdToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->idToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getRefreshTokenExp()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    return-object p0
.end method

.method public final getRefreshTokenRfAdv()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->idToken:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AcTokenBean(idToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->idToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessTokenExp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenExp:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshTokenExp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenExp:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessTokenRfAdv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->accessTokenRfAdv:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshTokenRfAdv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcTokenBean;->refreshTokenRfAdv:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
