.class public Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private sceneType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;->sceneType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSceneType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;->sceneType:Ljava/lang/String;

    return-object p0
.end method

.method public setSceneType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/AcCheckUpgradeRequest;->sceneType:Ljava/lang/String;

    return-void
.end method
