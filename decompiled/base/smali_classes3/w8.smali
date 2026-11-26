.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:I

.field public synthetic eu:I

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lw8;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw8;->xd:Ljava/lang/Object;

    check-cast v0, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;

    iget v1, p0, Lw8;->el:I

    iget-object v2, p0, Lw8;->ix:Ljava/lang/Object;

    check-cast v2, Lcom/coui/appcompat/button/COUIButton;

    iget p0, p0, Lw8;->eu:I

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;->xl(Lcom/coui/appcompat/button/SimpleButtonGroupCtrl;ILcom/coui/appcompat/button/COUIButton;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw8;->xd:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v1, p0, Lw8;->el:I

    iget v2, p0, Lw8;->eu:I

    iget-object p0, p0, Lw8;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController;->iu(Lcom/oplus/aiassistant/agent/input/AgentComposerController;IILjava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
