.class public Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private code:Ljava/lang/String;

.field private state:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->code:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->state:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->code:Ljava/lang/String;

    return-object p0
.end method

.method public getState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->state:Ljava/lang/String;

    return-object p0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->code:Ljava/lang/String;

    return-void
.end method

.method public setState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenBizOAuthCodeResponse;->state:Ljava/lang/String;

    return-void
.end method
