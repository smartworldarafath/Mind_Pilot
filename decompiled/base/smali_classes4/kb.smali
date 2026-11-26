.class public final synthetic Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkb;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lkb;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkb;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    iget-object p0, p0, Lkb;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/input/panel/PressFeedbackExtKt;->xl(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lkb;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;

    iget-object p0, p0, Lkb;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/imagepreview/widget/PinchImageViewPagerCoordinator;->lh(Lcom/oplus/aiassistant/imagepreview/widget/PinchImageView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lkb;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget-object p0, p0, Lkb;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->eu(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, Lkb;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lkb;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->of(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_3
    iget-object v0, p0, Lkb;->el:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/card/COUIPressFeedbackJumpPreference;

    iget-object p0, p0, Lkb;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    invoke-static {v0, p0, p1, p2}, Lcom/coui/appcompat/card/COUIPressFeedbackJumpPreference;->xl(Lcom/coui/appcompat/card/COUIPressFeedbackJumpPreference;Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_4
    iget-object v0, p0, Lkb;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iget-object p0, p0, Lkb;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->ob(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_5
    iget-object v0, p0, Lkb;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;

    iget-object p0, p0, Lkb;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;->eu(Lcom/oplus/aiassistant/home/ui/holder/AiChatQueryHolder;Lcom/oplus/aiassistant/home/ui/widget/QueryUnderlineTextView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_6
    iget-object v0, p0, Lkb;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lkb;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/longpress/AgentTextLongPressBinder;->of(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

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
