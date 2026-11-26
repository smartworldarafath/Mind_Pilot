.class public Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private code:I

.field private id:Ljava/lang/String;

.field private msg:Ljava/lang/String;

.field private passedRound:I

.field private processToken:Ljava/lang/String;

.field private ticket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;->code:I

    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public getPassedRound()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;->passedRound:I

    return p0
.end method

.method public getProcessToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;->processToken:Ljava/lang/String;

    return-object p0
.end method

.method public getTicket()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public isSuccess()Z
    .locals 1

    iget p0, p0, Lcom/oplus/accountsdk/open/core/net/bean/AcOpenVerifyWebResultData;->code:I

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
