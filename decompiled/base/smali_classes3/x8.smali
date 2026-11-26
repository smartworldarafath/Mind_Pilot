.class public final synthetic Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

.field public synthetic ix:Ljava/lang/Runnable;

.field public final synthetic mt:I

.field public synthetic xd:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lx8;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx8;->eu:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v1, p0, Lx8;->el:I

    iget-object v2, p0, Lx8;->xd:Landroid/view/View;

    iget-object p0, p0, Lx8;->ix:Ljava/lang/Runnable;

    invoke-static {v1, v0, v2, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->oa(ILcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget v0, p0, Lx8;->el:I

    iget-object v1, p0, Lx8;->eu:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget-object v2, p0, Lx8;->xd:Landroid/view/View;

    iget-object p0, p0, Lx8;->ix:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->el(ILcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lx8;->eu:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v1, p0, Lx8;->el:I

    iget-object v2, p0, Lx8;->xd:Landroid/view/View;

    iget-object p0, p0, Lx8;->ix:Ljava/lang/Runnable;

    invoke-static {v1, v0, v2, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->pb(ILcom/oplus/aiassistant/agent/input/AgentComposerController;Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
