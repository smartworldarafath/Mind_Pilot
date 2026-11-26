.class public Lcom/heytap/msp/ipc/interceptor/InterceptResult;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final CODE_OK:I

.field public static final SUCCESS:Lcom/heytap/msp/ipc/interceptor/InterceptResult;


# instance fields
.field final code:I

.field final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;

    invoke-direct {v0}, Lcom/heytap/msp/ipc/interceptor/InterceptResult;-><init>()V

    sput-object v0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->SUCCESS:Lcom/heytap/msp/ipc/interceptor/InterceptResult;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    .line 13
    iput-object p2, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->message:Ljava/lang/String;

    return-object p0
.end method

.method public isIntercepted()Z
    .locals 0

    iget p0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InterceptResult{code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/heytap/msp/ipc/interceptor/InterceptResult;->message:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
