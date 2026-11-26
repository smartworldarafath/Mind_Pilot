.class public Lcom/platform/usercenter/account/oauth/beans/AcOAuthResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private authCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/oauth/beans/AcOAuthResult;->authCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAuthCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/oauth/beans/AcOAuthResult;->authCode:Ljava/lang/String;

    return-object p0
.end method
