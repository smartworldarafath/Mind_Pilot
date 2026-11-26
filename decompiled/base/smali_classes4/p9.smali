.class public final synthetic Lp9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:Z

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp9;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp9;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/NavController$NavControllerNavigatorState;

    iget-object v1, p0, Lp9;->xd:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    iget-boolean p0, p0, Lp9;->el:Z

    invoke-static {v0, v1, p0}, Landroidx/navigation/NavController$NavControllerNavigatorState;->of(Landroidx/navigation/NavController$NavControllerNavigatorState;Landroidx/navigation/NavBackStackEntry;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lp9;->el:Z

    iget-object v1, p0, Lp9;->eu:Ljava/lang/Object;

    check-cast v1, Lcx0;

    iget-object p0, p0, Lp9;->xd:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->xl(ZLcx0;Lcx0;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lp9;->el:Z

    iget-object v1, p0, Lp9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    iget-object p0, p0, Lp9;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;

    invoke-static {p0, v1, v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardViewBinder;->xd(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardCallbacks;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-boolean v0, p0, Lp9;->el:Z

    iget-object v1, p0, Lp9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object p0, p0, Lp9;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->ea(ZLcom/oplus/aiassistant/agent/ui/AgentFragment;Lcom/oplus/aiassistant/agent/ui/AgentFrameworkAuthDialog;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lp9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v1, p0, Lp9;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lp9;->el:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->va(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
