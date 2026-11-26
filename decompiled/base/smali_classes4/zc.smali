.class public final synthetic Lzc;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzc;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lzc;->mt:I

    iget-object p0, p0, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->rp(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->ez(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->el(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :pswitch_2
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->mt(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :pswitch_3
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->bb(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :pswitch_4
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->eu(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :pswitch_5
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->kd(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    :pswitch_6
    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->yj(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
