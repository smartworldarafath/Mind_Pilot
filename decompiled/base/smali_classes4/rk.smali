.class public final synthetic Lrk;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrk;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Lrk;->mt:I

    iget-object p0, p0, Lrk;->el:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/oplus/aiassistant/settings/PrivacyFragment;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/PrivacyFragment;->el(Lcom/oplus/aiassistant/settings/PrivacyFragment;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;->bg(Lcom/oplus/aiassistant/settings/ChatGptAccountActivity;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/oplus/support/dmp/aiask/panel/xl;

    invoke-virtual {p0}, Lcom/oplus/support/dmp/aiask/panel/xl;->of()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
