.class public final synthetic Lcom/oplus/aiassistant/home/data/remote/client/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lokhttp3/sse/EventSource;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/data/remote/client/xl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/data/remote/client/xl;->mt:I

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/remote/client/xl;->el:Lokhttp3/sse/EventSource;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$requestModelRoute$1;->of(Lokhttp3/sse/EventSource;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$regenerateMessage$1;->of(Lokhttp3/sse/EventSource;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$preprocess$1;->of(Lokhttp3/sse/EventSource;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$compareAnswer$1;->of(Lokhttp3/sse/EventSource;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient$chat$1;->of(Lokhttp3/sse/EventSource;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
