.class public final synthetic Ld8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget v0, p0, Ld8;->mt:I

    iget-object p0, p0, Ld8;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/home/menu/SidebarNavAttentionIndicator;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/menu/SidebarNavAttentionIndicator;->of(Lcom/oplus/aiassistant/home/menu/SidebarNavAttentionIndicator;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->vu(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;->xl(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionBinder;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;

    invoke-static {p0}, Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;->xl(Lcom/oplus/aiassistant/common/ui/anim/ChromeLayoutAnchor;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;->of(Lcom/oplus/aiassistant/agent/ui/holder/AgentStreamingMarkdownHeightLock;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->jb(Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;->of(Lcom/oplus/aiassistant/agent/ui/AgentAutoScrollController;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
