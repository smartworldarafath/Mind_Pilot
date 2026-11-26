.class public final synthetic Lj6;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj6;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p0, p0, Lj6;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/skill/support/UnsupportedChipContinueDialog;->of(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/settings/SettingsFragment;->kd(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ops/RecommendationSectionController$pageAdapter$1;->xl(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->mt(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->mt(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->el(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/input/ManusTierUpgradeDialogs;->xl(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_6
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCDeleteConfirmDialog;->xl(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_7
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter;->lh(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_8
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/home/ui/search/ChatSearchActivity;->bb(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_9
    sget-object p0, Lek;->xl:Ljava/util/WeakHashMap;

    return-void

    :pswitch_a
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteActions;->xl(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_b
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentInteractionDialogs;->ix(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_c
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->ix(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_d
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->xl(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_e
    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/AccountResultDialogFragment;->of(Landroid/content/DialogInterface;I)V

    return-void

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
