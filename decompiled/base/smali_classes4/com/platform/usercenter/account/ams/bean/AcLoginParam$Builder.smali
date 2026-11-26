.class public Lcom/platform/usercenter/account/ams/bean/AcLoginParam$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/usercenter/account/ams/bean/AcLoginParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mTicket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/platform/usercenter/account/ams/bean/AcLoginParam$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/usercenter/account/ams/bean/AcLoginParam$Builder;->mTicket:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public create()Lcom/platform/usercenter/account/ams/bean/AcLoginParam;
    .locals 2

    new-instance v0, Lcom/platform/usercenter/account/ams/bean/AcLoginParam;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/platform/usercenter/account/ams/bean/AcLoginParam;-><init>(Lcom/platform/usercenter/account/ams/bean/AcLoginParam$Builder;Lcom/platform/usercenter/account/ams/bean/AcLoginParam$1;)V

    return-object v0
.end method

.method public setTicket(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/bean/AcLoginParam$Builder;
    .locals 0

    iput-object p1, p0, Lcom/platform/usercenter/account/ams/bean/AcLoginParam$Builder;->mTicket:Ljava/lang/String;

    return-object p0
.end method
