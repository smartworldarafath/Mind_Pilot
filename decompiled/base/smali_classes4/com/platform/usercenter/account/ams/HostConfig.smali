.class public Lcom/platform/usercenter/account/ams/HostConfig;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field hostAppId:Ljava/lang/String;

.field hostAppKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/HostConfig;->hostAppId:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/HostConfig;->hostAppKey:Ljava/lang/String;

    return-void
.end method
