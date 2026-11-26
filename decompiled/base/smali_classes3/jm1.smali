.class public final synthetic Ljm1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljm1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ljm1;->mt:I

    iget-object p0, p0, Ljm1;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/settings/preference/TotalCreditPreference;

    iget-object p0, p0, Lcom/oplus/settings/preference/TotalCreditPreference;->mt:Lcx0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionFragment;->lh(Lcom/oplus/aiassistant/agent/toolpermission/ToolPermissionFragment;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/aiassistant/beginner/TextContentActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/beginner/TextContentActivity;->iu(Lcom/oplus/aiassistant/beginner/TextContentActivity;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;->iu(Lcom/oplus/aiassistant/markdown/ui/TableLandscapeActivity;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/SettingsBaseFragment;->of(Lcom/oplus/aiassistant/settings/SettingsBaseFragment;Landroid/view/View;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mt(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->xl(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/dialog/ReferenceListHelper$ReferenceListAdapter$ReferenceLocalViewHolder;->xl(Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast p0, Landroid/widget/LinearLayout;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder;->xl(Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void

    :pswitch_8
    check-cast p0, Landroidx/navigation/NavDirections;

    invoke-static {p0, p1}, Landroidx/navigation/Navigation;->lh(Landroidx/navigation/NavDirections;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast p0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->ea(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Landroid/view/View;)V

    return-void

    :pswitch_a
    check-cast p0, Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->lh(Lcom/oplus/aiassistant/home/menu/MenuWrapper;Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast p0, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;->mt(Lcom/oplus/aiassistant/home/markdown/image/MdExtendImageView;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast p0, Lcom/oplus/settings/preference/ManusConnectNowPreference;

    iget-object p0, p0, Lcom/oplus/settings/preference/ManusConnectNowPreference;->mt:Lxq1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxq1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_d
    check-cast p0, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;->el(Lcom/oplus/aiassistant/agent/preview/LocalDocumentPreviewFragment;Landroid/view/View;)V

    return-void

    :pswitch_e
    check-cast p0, Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/library/LibraryActivity;->tw(Lcom/oplus/aiassistant/agent/library/LibraryActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
