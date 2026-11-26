.class public final synthetic Lcom/oplus/channel/client/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lz20;

.field public synthetic eu:Ljava/lang/String;

.field public final synthetic mt:I

.field public synthetic xd:[B


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/channel/client/lh;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/oplus/channel/client/lh;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/oplus/channel/client/lh;->el:Lz20;

    iget-object v1, p0, Lcom/oplus/channel/client/lh;->eu:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/channel/client/lh;->xd:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/oplus/channel/client/ClientProxy$processReplaceObserve$1$1;-><init>(Lz20;Ljava/lang/String;[B)V

    invoke-virtual {v0, v2}, Lz20;->eu(Lcx0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/channel/client/lh;->el:Lz20;

    iget-object v1, p0, Lcom/oplus/channel/client/lh;->eu:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/channel/client/lh;->xd:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/oplus/channel/client/ClientProxy$processObserve$1$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/oplus/channel/client/ClientProxy$processObserve$1$1;-><init>(Lz20;Ljava/lang/String;[B)V

    invoke-virtual {v0, v2}, Lz20;->eu(Lcx0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
