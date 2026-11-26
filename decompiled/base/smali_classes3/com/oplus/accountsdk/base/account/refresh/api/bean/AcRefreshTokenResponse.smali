.class public Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public v3TokenResp:Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;)V
    .locals 0
    .param p1    # Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    return-void
.end method


# virtual methods
.method public getV3TokenResp()Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    return-object p0
.end method

.method public setV3TokenResp(Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;)V
    .locals 0
    .param p1    # Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/base/account/refresh/api/bean/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/base/account/beans/AcTokenBean;

    return-void
.end method
