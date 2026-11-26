.class public final synthetic Lbm;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbm;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lbm;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/library/ui/LibraryTabEmptyBinder;->xl(Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/widget/CustomPreference;->xl(Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->vu(Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->ld(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
