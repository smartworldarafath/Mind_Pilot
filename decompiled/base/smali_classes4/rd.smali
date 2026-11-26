.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:J

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrd;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrd;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrd;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;

    iget-wide v1, p0, Lrd;->el:J

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;->xl(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionChannel;J)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lrd;->el:J

    iget-object p0, p0, Lrd;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->mt(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-wide v0, p0, Lrd;->el:J

    iget-object p0, p0, Lrd;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->rp(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-wide v0, p0, Lrd;->el:J

    iget-object p0, p0, Lrd;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->qu(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
