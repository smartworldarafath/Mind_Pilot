.class public final synthetic Lm8;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcx0;


# instance fields
.field public synthetic el:I

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm8;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lm8;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/Regex;

    iget-object v1, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget p0, p0, Lm8;->el:I

    invoke-static {v0, v1, p0}, Lkotlin/text/Regex;->xl(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)Lyr1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lm8;->el:I

    iget-object v1, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;

    iget-object p0, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;->xl(ILcom/oplus/aiassistant/agent/ui/anim/RecommendationEntranceCoordinator;Lcom/oplus/aiassistant/agent/ui/anim/InputChipsEntranceStage;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;

    iget-object v1, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget p0, p0, Lm8;->el:I

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->el(Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;Ljava/util/ArrayList;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;

    iget-object v1, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget p0, p0, Lm8;->el:I

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;->of(Lcom/oplus/aiassistant/agent/ui/MessageAttachmentsView;Ljava/util/List;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, p0, Lm8;->el:I

    iget-object p0, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->of(Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/COUIRecyclerView;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget v0, p0, Lm8;->el:I

    iget-object v1, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast p0, Lfl0;

    new-array v2, v0, [Lxg2;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lh32;->mt:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lbp2;->ix:Lbp2;

    new-array v7, v3, [Lxg2;

    invoke-static {v5, v6, v7}, Lgf1;->bb(Ljava/lang/String;Lz82;[Lxg2;)Lzg2;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_5
    iget v0, p0, Lm8;->el:I

    iget-object v1, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    iget-object p0, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->mt(ILcom/oplus/aiassistant/foundation/dothero/DotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget v0, p0, Lm8;->el:I

    iget-object v1, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/anim/GlowTextureView;

    iget-object p0, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->of(ILcom/oplus/aiassistant/home/ui/anim/GlowTextureView;Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v0, Lsx0;

    iget v1, p0, Lm8;->el:I

    iget-object p0, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/cardmedia/CardHorizontalThumbsChrome;->xl(Lsx0;ILjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;

    iget v1, p0, Lm8;->el:I

    iget-object p0, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;->mt(Lcom/oplus/aiassistant/picker/bridge/AttachmentFilesHelper;ILjava/util/List;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iget-object v1, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget p0, p0, Lm8;->el:I

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->ex(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lm8;->eu:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;

    iget-object v1, p0, Lm8;->xd:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    iget p0, p0, Lm8;->el:I

    invoke-static {v0, v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;->ez(Lcom/oplus/aiassistant/agent/ui/AgentChatViewModel;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;I)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
