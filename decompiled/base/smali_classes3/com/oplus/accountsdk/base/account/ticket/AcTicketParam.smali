.class public Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final appK:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final deviceId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final guid:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final userToken:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lx5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->appK:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->userToken:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->deviceId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->source:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->guid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lx5;Lw5;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;-><init>(Lx5;)V

    return-void
.end method

.method public static builder()Lx5;
    .locals 1

    new-instance v0, Lx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getAppK()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->appK:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->guid:Ljava/lang/String;

    return-object p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->source:Ljava/lang/String;

    return-object p0
.end method

.method public getUserToken()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/ticket/AcTicketParam;->userToken:Ljava/lang/String;

    return-object p0
.end method
