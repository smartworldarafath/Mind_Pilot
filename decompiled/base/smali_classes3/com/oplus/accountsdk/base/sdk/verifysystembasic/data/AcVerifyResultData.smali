.class public Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private businessId:Ljava/lang/String;

.field private code:I

.field private msg:Ljava/lang/String;

.field private requestCode:Ljava/lang/String;

.field private ticket:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->code:I

    iput-object p2, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->ticket:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->businessId:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->requestCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBusinessId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->businessId:Ljava/lang/String;

    return-object p0
.end method

.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->code:I

    return p0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->requestCode:Ljava/lang/String;

    return-object p0
.end method

.method public getTicket()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->ticket:Ljava/lang/String;

    return-object p0
.end method

.method public setBusinessId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->businessId:Ljava/lang/String;

    return-void
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->code:I

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->msg:Ljava/lang/String;

    return-void
.end method

.method public setRequestCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->requestCode:Ljava/lang/String;

    return-void
.end method

.method public setTicket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->ticket:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AcVerifyResultData{code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', ticket=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->ticket:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', businessId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->businessId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', requestCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->requestCode:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
