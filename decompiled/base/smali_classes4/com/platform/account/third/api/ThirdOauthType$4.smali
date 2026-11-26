.class final enum Lcom/platform/account/third/api/ThirdOauthType$4;
.super Lcom/platform/account/third/api/ThirdOauthType;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/account/third/api/ThirdOauthType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/platform/account/third/api/ThirdOauthType;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/platform/account/third/api/ThirdOauthType$1;)V

    return-void
.end method


# virtual methods
.method public isApkAvailable(Landroid/content/Context;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Ln02;->vu:Ljava/lang/String;

    invoke-static {p1, p0}, Ll5;->hw(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
