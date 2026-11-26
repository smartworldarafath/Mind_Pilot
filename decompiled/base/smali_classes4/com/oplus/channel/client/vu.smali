.class public final synthetic Lcom/oplus/channel/client/vu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lz20;

.field public synthetic eu:Ln40;

.field public final synthetic mt:I

.field public synthetic xd:[B


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/channel/client/vu;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/oplus/channel/client/vu;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/oplus/channel/client/vu;->el:Lz20;

    iget-object v1, p0, Lcom/oplus/channel/client/vu;->eu:Ln40;

    iget-object p0, p0, Lcom/oplus/channel/client/vu;->xd:[B

    new-instance v2, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/oplus/channel/client/ClientProxy$processRequestOnce$1$1;-><init>(Lz20;Ln40;[B)V

    invoke-virtual {v0, v2}, Lz20;->eu(Lcx0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/channel/client/vu;->el:Lz20;

    iget-object v1, p0, Lcom/oplus/channel/client/vu;->eu:Ln40;

    iget-object p0, p0, Lcom/oplus/channel/client/vu;->xd:[B

    iget-object v2, v0, Lz20;->ix:Ljava/lang/String;

    const-string/jumbo v3, "processRequest: cmd="

    invoke-static {v1, v3}, Lw81;->tf(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lso1;->xl(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/channel/client/ClientProxy$processRequest$1$1;

    invoke-direct {v1, v0, p0}, Lcom/oplus/channel/client/ClientProxy$processRequest$1$1;-><init>(Lz20;[B)V

    invoke-virtual {v0, v1}, Lz20;->eu(Lcx0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
