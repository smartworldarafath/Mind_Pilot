.class public Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private accountInfo:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private infoHash:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->infoHash:I

    return-void
.end method

.method public constructor <init>(ILcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)V
    .locals 0
    .param p2    # Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->infoHash:I

    iput-object p2, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->accountInfo:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    return-void
.end method


# virtual methods
.method public getAccountInfo()Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->accountInfo:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    return-object p0
.end method

.method public getInfoHash()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->infoHash:I

    return p0
.end method

.method public setAccountInfo(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)V
    .locals 0
    .param p1    # Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->accountInfo:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    return-void
.end method

.method public setInfoHash(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAccountInfoCacheEntry;->infoHash:I

    return-void
.end method
