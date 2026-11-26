.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcx0;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp7;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lp7;->mt:I

    iget-object p0, p0, Lp7;->el:Lcx0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardViewMorePanelConfigKt;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardChrome;->of(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->py(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCollectionPickerPanelKt;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCChrome;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCChrome;->of(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->er(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardTagApplyRowChrome;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_8
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardPhotoSingleChrome;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_9
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardHorizontalThumbsChrome;->of(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_a
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardHeaderChrome;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFolderListRowChrome;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_c
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardFileSingleRowChrome;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_d
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardAlbumListRowChrome;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_e
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardActionButtons;->xl(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_f
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentInteractionDialogs;->xd(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_10
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentAttachmentViews;->vu(Lcx0;Landroid/view/View;)V

    return-void

    :pswitch_11
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/input/panel/AddAttachmentPanelFragment;->of(Lcx0;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
