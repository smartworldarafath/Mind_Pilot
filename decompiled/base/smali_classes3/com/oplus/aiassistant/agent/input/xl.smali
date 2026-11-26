.class public final synthetic Lcom/oplus/aiassistant/agent/input/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

.field public synthetic eu:I

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/agent/input/xl;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/agent/input/xl;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/xl;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/xl;->eu:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/xl;->ix:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/xl;->xd:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addImages$1;->of(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$ImagePrepBatch;Landroidx/constraintlayout/widget/ConstraintLayout;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/xl;->el:Lcom/oplus/aiassistant/agent/input/AgentComposerController;

    iget v1, p0, Lcom/oplus/aiassistant/agent/input/xl;->eu:I

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/input/xl;->ix:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/input/AgentComposerController$FilePrepBatch;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/input/xl;->xd:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/aiassistant/agent/input/AgentComposerController$addFiles$1;->of(Lcom/oplus/aiassistant/agent/input/AgentComposerController;ILcom/oplus/aiassistant/agent/input/AgentComposerController$FilePrepBatch;Landroidx/constraintlayout/widget/ConstraintLayout;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
