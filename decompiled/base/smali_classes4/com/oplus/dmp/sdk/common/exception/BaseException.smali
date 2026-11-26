.class public Lcom/oplus/dmp/sdk/common/exception/BaseException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public mErrorCode:I

.field public mLevel:I

.field public mMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;II)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    iput p2, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mErrorCode:I

    .line 16
    iput p3, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mLevel:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mMessage:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mErrorCode:I

    iput p3, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mLevel:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;II)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    iput-object p1, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mMessage:Ljava/lang/String;

    .line 12
    iput p3, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mErrorCode:I

    .line 13
    iput p4, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mLevel:I

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mErrorCode:I

    return p0
.end method

.method public getLevel()I
    .locals 0

    iget p0, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mLevel:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mMessage:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "message:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/common/exception/BaseException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mErrorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; level:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/dmp/sdk/common/exception/BaseException;->mLevel:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
