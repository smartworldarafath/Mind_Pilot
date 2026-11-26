.class public final synthetic Lha;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Landroid/widget/TextView;

.field public synthetic eu:Landroid/widget/TextView;

.field public synthetic ix:Landroid/content/Context;

.field public final synthetic mt:I

.field public synthetic xd:Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha;->el:Landroid/widget/TextView;

    iget-object v1, p0, Lha;->eu:Landroid/widget/TextView;

    iget-object v2, p0, Lha;->xd:Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    iget-object p0, p0, Lha;->ix:Landroid/content/Context;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->el(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lha;->xd:Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    iget-object v1, p0, Lha;->el:Landroid/widget/TextView;

    iget-object v2, p0, Lha;->eu:Landroid/widget/TextView;

    iget-object p0, p0, Lha;->ix:Landroid/content/Context;

    invoke-static {v1, v2, v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;->mt(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;Landroid/content/Context;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
