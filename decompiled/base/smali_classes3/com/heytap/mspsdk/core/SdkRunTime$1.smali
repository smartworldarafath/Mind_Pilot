.class Lcom/heytap/mspsdk/core/SdkRunTime$1;
.super Lcom/heytap/msp/IMspCallback$Stub;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field final synthetic this$0:Lcom/heytap/mspsdk/core/mt;

.field final synthetic val$listener:Lcom/heytap/mspsdk/listener/xl;


# direct methods
.method public constructor <init>(Lcom/heytap/mspsdk/core/mt;Lcom/heytap/mspsdk/listener/xl;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mspsdk/core/SdkRunTime$1;->this$0:Lcom/heytap/mspsdk/core/mt;

    invoke-direct {p0}, Lcom/heytap/msp/IMspCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/heytap/msp/MspResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/heytap/msp/MspResponse;->getCode()I

    invoke-virtual {p1}, Lcom/heytap/msp/MspResponse;->getMessage()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/heytap/msp/MspResponse;->getData()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/heytap/msp/MspResponse;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "result_map"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    :cond_0
    return-void
.end method
