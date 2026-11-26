.class public final synthetic Lyq1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyq1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Lyq1;->mt:I

    iget-object p0, p0, Lyq1;->el:Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->eu(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;->xd(Lcom/oplus/aiassistant/settings/agentusage/ManusUsageFragment;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
