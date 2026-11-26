.class public final synthetic Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;


# instance fields
.field public synthetic of:Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhd;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOverScrolled(IIZZ)V
    .locals 1

    iget v0, p0, Lhd;->xl:I

    iget-object p0, p0, Lhd;->of:Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->yo(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;IIZZ)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->xl(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;IIZZ)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->ea(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;IIZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
