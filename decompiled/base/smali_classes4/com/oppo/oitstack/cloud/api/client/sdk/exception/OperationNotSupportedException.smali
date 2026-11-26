.class public Lcom/oppo/oitstack/cloud/api/client/sdk/exception/OperationNotSupportedException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field private final operation:Ljava/lang/String;

.field private final substitute:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/OperationNotSupportedException;->operation:Ljava/lang/String;

    iput-object p2, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/OperationNotSupportedException;->substitute:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/OperationNotSupportedException;->operation:Ljava/lang/String;

    iget-object p0, p0, Lcom/oppo/oitstack/cloud/api/client/sdk/exception/OperationNotSupportedException;->substitute:Ljava/lang/String;

    const-string v1, "] is not supported! Please use ["

    const-string v2, "] replaced it!"

    const-string v3, "Operation ["

    invoke-static {v3, v0, v1, p0, v2}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
