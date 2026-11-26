.class public final synthetic Lcom/heytap/nearx/tangramconfig/observable/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lex0;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/nearx/tangramconfig/observable/xl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/heytap/nearx/tangramconfig/observable/xl;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/xl;->el:Lex0;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/xl;->eu:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1;->xl(Lex0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/xl;->el:Lex0;

    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/xl;->eu:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$observeOn$1$call$1;->xl(Lex0;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
