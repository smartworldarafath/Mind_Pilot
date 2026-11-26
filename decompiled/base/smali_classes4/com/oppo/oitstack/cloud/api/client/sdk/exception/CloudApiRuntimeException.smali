.class public Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private errorCode:Ljava/lang/String;

.field private final errorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->errorMessage:Ljava/lang/String;

    .line 13
    const-string p1, "Unknown"

    iput-object p1, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p3}, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    iput-object p2, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->errorMessage:Ljava/lang/String;

    const-string p1, "Unknown"

    iput-object p1, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->errorCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->errorCode:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->errorMessage:Ljava/lang/String;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n[ErrorCode]: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/CloudApiRuntimeException;->errorCode:Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
