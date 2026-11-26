.class public final synthetic Luh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luh;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luh;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;

    check-cast p1, Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;

    check-cast p2, Ljava/io/File;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;->xl(Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceInstaller;Lcom/oplus/aiassistant/agent/sellmode/SellModeResourceDataSource;Lcom/oplus/aiassistant/agent/sellmode/ShowcaseResourceSpec;Ljava/io/File;)Lcom/oplus/aiassistant/agent/sellmode/ResolvedShowcaseResource;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, Ltx0;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/QuestionCardViewBinder;->vu(Ltx0;Landroid/widget/TextView;II)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->eu(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->kd(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Lsx0;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneBatchBinder;->mt(Ljava/util/LinkedHashMap;Lsx0;Ljava/lang/String;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/time/LocalDateTime;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/home/util/DateUtil;->xl(Lex0;Ljava/time/LocalDateTime;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, [Lb80;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Lay2;

    check-cast p2, Lz70;

    invoke-static {v0, p0, p1, p2}, Lkotlin/coroutines/CombinedContext;->of([Lb80;Lkotlin/jvm/internal/Ref$IntRef;Lay2;Lz70;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    check-cast p1, Lcom/coui/appcompat/chip/COUIChip;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;->vy(Ljava/util/List;Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;Lcom/coui/appcompat/chip/COUIChip;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Luh;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;

    iget-object p0, p0, Luh;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;->ix(Lcom/oplus/aiassistant/agent/ui/holder/AnswerViewHolder;Landroid/widget/TextView;II)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
