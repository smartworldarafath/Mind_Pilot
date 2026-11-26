.class public Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private authResponse:Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private tokenHash:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->tokenHash:I

    return-void
.end method

.method public constructor <init>(ILcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)V
    .locals 0
    .param p2    # Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->tokenHash:I

    iput-object p2, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->authResponse:Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    return-void
.end method


# virtual methods
.method public getAuthResponse()Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->authResponse:Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    return-object p0
.end method

.method public getTokenHash()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->tokenHash:I

    return p0
.end method

.method public setAuthResponse(Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;)V
    .locals 0
    .param p1    # Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->authResponse:Lcom/platform/usercenter/account/ams/ipc/AcAuthResponse;

    return-void
.end method

.method public setTokenHash(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/base/common/data/AcAuthCacheEntry;->tokenHash:I

    return-void
.end method
