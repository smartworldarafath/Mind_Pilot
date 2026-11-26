.class public Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public deviceId:Ljava/lang/String;

.field public secondaryTokenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v3TokenResp:Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;)V
    .locals 0
    .param p1    # Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;

    return-void
.end method


# virtual methods
.method public getV3TokenResp()Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;

    return-object p0
.end method

.method public setV3TokenResp(Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;)V
    .locals 0
    .param p1    # Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/beans/AcRefreshTokenResponse;->v3TokenResp:Lcom/oplus/accountsdk/open/core/beans/AcTokenBean;

    return-void
.end method
