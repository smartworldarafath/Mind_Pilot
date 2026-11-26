.class public Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public brand:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public idc:Ljava/lang/String;

.field public ssoid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->ssoid:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->brand:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->country:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/account/ams/apis/beans/IdTokenPayload;->idc:Ljava/lang/String;

    return-void
.end method
