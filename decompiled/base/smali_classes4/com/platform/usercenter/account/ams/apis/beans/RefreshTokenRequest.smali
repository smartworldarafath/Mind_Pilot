.class public final Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;
.super Lcom/platform/usercenter/common/bean/AcBaseRequestBean;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JG\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;",
        "Lcom/platform/usercenter/common/bean/AcBaseRequestBean;",
        "bizk",
        "",
        "ssoid",
        "envInfo",
        "accessToken",
        "refreshToken",
        "duid",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getAccessToken",
        "()Ljava/lang/String;",
        "getBizk",
        "getDuid",
        "getEnvInfo",
        "getRefreshToken",
        "getSsoid",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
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

.field private final bizk:Ljava/lang/String;

.field private final duid:Ljava/lang/String;

.field private final envInfo:Ljava/lang/String;

.field private final refreshToken:Ljava/lang/String;

.field private final ssoid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lhz;->rp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->bizk:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->ssoid:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->envInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->accessToken:Ljava/lang/String;

    iput-object p5, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->refreshToken:Ljava/lang/String;

    iput-object p6, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->duid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;->signMethod()V

    return-void
.end method

.method public static synthetic copy$default(Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->bizk:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->ssoid:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->envInfo:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->accessToken:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->refreshToken:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->duid:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->bizk:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->ssoid:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->envInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->refreshToken:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->duid:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;

    invoke-direct/range {p0 .. p6}, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->bizk:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->bizk:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->ssoid:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->ssoid:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->envInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->envInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->accessToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->accessToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->refreshToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->refreshToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->duid:Ljava/lang/String;

    iget-object p1, p1, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->duid:Ljava/lang/String;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->accessToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getBizk()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->bizk:Ljava/lang/String;

    return-object p0
.end method

.method public final getDuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->duid:Ljava/lang/String;

    return-object p0
.end method

.method public final getEnvInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->envInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->refreshToken:Ljava/lang/String;

    return-object p0
.end method

.method public final getSsoid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->ssoid:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->bizk:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->ssoid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->envInfo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->accessToken:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->refreshToken:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->duid:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RefreshTokenRequest(bizk="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->bizk:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ssoid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->ssoid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", envInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->envInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->accessToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->refreshToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/RefreshTokenRequest;->duid:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhz;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
