.class public final synthetic Lt9;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public synthetic ix:Ljava/io/Serializable;

.field public final synthetic mt:I

.field public synthetic rk:Ljava/io/Serializable;

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt9;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt9;->mt:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lt9;->el:I

    iget-object v1, p0, Lt9;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    iget-object v2, p0, Lt9;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    iget-object v3, p0, Lt9;->ix:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Lt9;->rk:Ljava/io/Serializable;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->xl(ILcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lt9;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v1, p0, Lt9;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lt9;->ix:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lt9;->el:I

    iget-object p0, p0, Lt9;->rk:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->tf(Lcom/oplus/aiassistant/agent/ui/AgentFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
