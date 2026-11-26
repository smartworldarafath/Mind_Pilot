.class public final synthetic Lt00;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt00;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lt00;->mt:I

    iget-object p0, p0, Lt00;->el:Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->ez(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->xd(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->ix(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->iu(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroid/view/View;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->mt(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroid/view/View;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->kd(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroid/view/View;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;->rk(Lcom/oplus/aiassistant/settings/ChatGptAccountFragment;Landroid/view/View;)V

    return-void

    nop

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
