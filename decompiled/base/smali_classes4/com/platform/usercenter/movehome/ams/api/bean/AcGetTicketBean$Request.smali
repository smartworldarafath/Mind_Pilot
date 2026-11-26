.class public Lcom/platform/usercenter/movehome/ams/api/bean/AcGetTicketBean$Request;
.super Lcom/platform/usercenter/common/bean/AcBaseRequestBean;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/movehome/ams/api/bean/AcGetTicketBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Request"
.end annotation


# instance fields
.field private bizToken:Ljava/lang/String;

.field private bizk:Ljava/lang/String;

.field private duid:Ljava/lang/String;

.field private envInfo:Ljava/lang/String;

.field private guid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/movehome/ams/api/bean/AcGetTicketBean$Request;->bizToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/usercenter/movehome/ams/api/bean/AcGetTicketBean$Request;->guid:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/usercenter/movehome/ams/api/bean/AcGetTicketBean$Request;->envInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/platform/usercenter/movehome/ams/api/bean/AcGetTicketBean$Request;->bizk:Ljava/lang/String;

    iput-object p5, p0, Lcom/platform/usercenter/movehome/ams/api/bean/AcGetTicketBean$Request;->duid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/platform/usercenter/common/bean/AcBaseRequestBean;->signMethod()V

    return-void
.end method
