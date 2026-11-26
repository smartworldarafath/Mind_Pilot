.class public Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        "ErrorData:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public code:I

.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResult;"
        }
    .end annotation
.end field

.field public error:Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp<",
            "TErrorData;>;"
        }
    .end annotation
.end field

.field private errorData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TErrorData;"
        }
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "msg"
        }
        value = "message"
    .end annotation
.end field

.field public success:Z


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TErrorData;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->code:I

    iput-object p2, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->errorData:Ljava/lang/Object;

    return-void
.end method

.method public static error(ILjava/lang/String;Ljava/lang/Object;)Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            "ErrorData:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "TErrorData;)",
            "Lcom/platform/account/net/netrequest/uc/CoreResponseAndError<",
            "TResult;TErrorData;>;"
        }
    .end annotation

    new-instance v0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;

    invoke-direct {v0, p0, p1, p2}, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->code:I

    return p0
.end method

.method public getData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public getError()Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp<",
            "TErrorData;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->error:Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp;

    return-object p0
.end method

.method public getErrorData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TErrorData;"
        }
    .end annotation

    iget-object p0, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->errorData:Ljava/lang/Object;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->message:Ljava/lang/String;

    return-object p0
.end method

.method public isSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->success:Z

    return p0
.end method

.method public logControl()Lcom/platform/account/net/trace/LogScope;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-boolean p0, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->success:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/platform/account/net/trace/LogScope;->LOG_CLEARTEXT_PART:Lcom/platform/account/net/trace/LogScope;

    return-object p0

    :cond_0
    sget-object p0, Lcom/platform/account/net/trace/LogScope;->LOG_ALL:Lcom/platform/account/net/trace/LogScope;

    return-object p0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->code:I

    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->data:Ljava/lang/Object;

    return-void
.end method

.method public setError(Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp<",
            "TErrorData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->error:Lcom/platform/account/net/netrequest/uc/CoreResponseAndError$ErrorResp;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->message:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->success:Z

    return-void
.end method

.method public traceControl(Ljava/util/Map;)Z
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-boolean p0, p0, Lcom/platform/account/net/netrequest/uc/CoreResponseAndError;->success:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
