.class public Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private code:I

.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private error:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean<",
            "TE;>;"
        }
    .end annotation
.end field

.field private netMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean<",
            "TE;>;TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->code:I

    iput-object p2, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->error:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;

    iput-object p3, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->data:Ljava/lang/Object;

    iput-object p4, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->netMessage:Ljava/lang/String;

    return-void
.end method

.method public static createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "TT;TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    new-instance v1, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;-><init>(Ljava/lang/String;Ljava/lang/Object;Lo5;)V

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;-><init>(ILcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createSuccess(Ljava/lang/Object;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse<",
            "TT;TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    new-instance v1, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v1, v3, v2, v2}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;-><init>(Ljava/lang/String;Ljava/lang/Object;Lo5;)V

    const/16 v2, 0xc8

    invoke-direct {v0, v2, v1, p0, v3}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;-><init>(ILcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static isNetWorkError(I)Z
    .locals 2

    const v0, -0x65cee

    const/4 v1, 0x1

    if-eq v0, p0, :cond_2

    const v0, -0x65ced

    if-eq v0, p0, :cond_2

    const v0, -0x65cec

    if-eq v0, p0, :cond_2

    const v0, -0x65ceb

    if-eq v0, p0, :cond_2

    const v0, -0x65cea

    if-eq v0, p0, :cond_2

    const v0, -0x65ce9

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xc8

    if-le p0, v0, :cond_1

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->code:I

    return p0
.end method

.method public getData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public getError()Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->error:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;

    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->error:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;->access$000(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getNetMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->netMessage:Ljava/lang/String;

    return-object p0
.end method

.method public isNetWorkError()Z
    .locals 0

    .line 44
    iget p0, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->code:I

    invoke-static {p0}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->isNetWorkError(I)Z

    move-result p0

    return p0
.end method

.method public isSuccess()Z
    .locals 1

    iget p0, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->code:I

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->code:I

    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->data:Ljava/lang/Object;

    return-void
.end method

.method public setError(Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->error:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse$AcSdkErrorBean;

    return-void
.end method

.method public setNetMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->netMessage:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Lz3;->bo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
