.class public final synthetic Ldu1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:Ljava/lang/String;

.field public synthetic ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldu1;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldu1;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu1;->xd:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;

    iget-object v2, p0, Ldu1;->el:Ljava/lang/String;

    iget-object v0, p0, Ldu1;->ix:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Ldu1;->eu:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    move-object v6, p2

    check-cast v6, Ljava/lang/Long;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardFolderRows;->of(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardListRowHandle;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldu1;->xd:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Ldu1;->el:Ljava/lang/String;

    iget-object v3, p0, Ldu1;->eu:Ljava/lang/String;

    iget-object p0, p0, Ldu1;->ix:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->rk(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
