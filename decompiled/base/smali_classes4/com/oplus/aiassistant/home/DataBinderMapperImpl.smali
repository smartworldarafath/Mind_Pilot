.class public Lcom/oplus/aiassistant/home/DataBinderMapperImpl;
.super Landroidx/databinding/DataBinderMapper;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/DataBinderMapperImpl$InnerLayoutIdLookup;,
        Lcom/oplus/aiassistant/home/DataBinderMapperImpl$InnerBrLookup;
    }
.end annotation


# static fields
.field private static final INTERNAL_LAYOUT_ID_LOOKUP:Landroid/util/SparseIntArray;

.field private static final LAYOUT_AIMODELSITEM:I = 0x1

.field private static final LAYOUT_AIMODELSITEMMINDSPACE:I = 0x2

.field private static final LAYOUT_DIALOGREASONINGPANEL:I = 0x3

.field private static final LAYOUT_FEEDBACKCONTAINER:I = 0x4

.field private static final LAYOUT_ITEMHOMESIDEBARCHAT:I = 0x5

.field private static final LAYOUT_ITEMHORIZONTALANSWER:I = 0x6

.field private static final LAYOUT_ITEMMULTIANSWER:I = 0x7

.field private static final LAYOUT_ITEMQUERY:I = 0x8

.field private static final LAYOUT_ITEMRECOMMENDCARD:I = 0x9

.field private static final LAYOUT_ITEMSEARCHGROUP:I = 0xa

.field private static final LAYOUT_ITEMSEARCHMODEL:I = 0xb

.field private static final LAYOUT_ITEMSHAREMULTIANSWER:I = 0xc

.field private static final LAYOUT_ITEMSHAREMULTIANSWERINNER:I = 0xd

.field private static final LAYOUT_ITEMSINGLEANSWER:I = 0xe

.field private static final LAYOUT_ITEMSOURCELOCALBILL:I = 0xf

.field private static final LAYOUT_ITEMSOURCELOCALMEMORY:I = 0x10

.field private static final LAYOUT_ITEMSOURCEONLINE:I = 0x11

.field private static final LAYOUT_LAYOUTREFERENCESOURCES:I = 0x12


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lcom/oplus/aiassistant/home/DataBinderMapperImpl;->INTERNAL_LAYOUT_ID_LOOKUP:Landroid/util/SparseIntArray;

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->ai_models_item:I

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->ai_models_item_mind_space:I

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->dialog_reasoning_panel:I

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->feedback_container:I

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_home_side_bar_chat:I

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_horizontal_answer:I

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_multi_answer:I

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_query:I

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_recommend_card:I

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_search_group:I

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_search_model:I

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_share_multi_answer:I

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_share_multi_answer_inner:I

    const/16 v3, 0xd

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_single_answer:I

    const/16 v3, 0xe

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_source_local_bill:I

    const/16 v3, 0xf

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_source_local_memory:I

    const/16 v3, 0x10

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->item_source_online:I

    const/16 v3, 0x11

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    sget v2, Lcom/oplus/aiassistant/home/R$layout;->layout_reference_sources:I

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/databinding/DataBinderMapper;-><init>()V

    return-void
.end method


# virtual methods
.method public collectDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/databinding/DataBinderMapper;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v0}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/aiassistant/beginner/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/oplus/aiassistant/beginner/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/aiassistant/common/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/oplus/aiassistant/common/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/aiassistant/settings/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/oplus/aiassistant/settings/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/support/component/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/support/component/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/support/emptyview/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/support/emptyview/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/support/searchhistory/DataBinderMapperImpl;

    invoke-direct {v0}, Lcom/support/searchhistory/DataBinderMapperImpl;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public convertBrIdToString(I)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/DataBinderMapperImpl$InnerBrLookup;->sKeys:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getDataBinder(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/home/DataBinderMapperImpl;->INTERNAL_LAYOUT_ID_LOOKUP:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const/4 p3, 0x0

    if-lez p0, :cond_13

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string/jumbo p0, "layout/layout_reference_sources_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_0
    const-string p0, "The tag for layout_reference_sources is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_1
    const-string/jumbo p0, "layout/item_source_online_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemSourceOnlineBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSourceOnlineBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_1
    const-string p0, "The tag for item_source_online is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_2
    const-string/jumbo p0, "layout/item_source_local_memory_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalMemoryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_2
    const-string p0, "The tag for item_source_local_memory is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_3
    const-string/jumbo p0, "layout/item_source_local_bill_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSourceLocalBillBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_3
    const-string p0, "The tag for item_source_local_bill is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_4
    const-string/jumbo p0, "layout/item_single_answer_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_4
    const-string p0, "The tag for item_single_answer is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_5
    const-string/jumbo p0, "layout/item_share_multi_answer_inner_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerInnerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_5
    const-string p0, "The tag for item_share_multi_answer_inner is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_6
    const-string/jumbo p0, "layout/item_share_multi_answer_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemShareMultiAnswerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_6
    const-string p0, "The tag for item_share_multi_answer is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_7
    const-string/jumbo p0, "layout/item_search_model_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemSearchModelBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSearchModelBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_7
    const-string p0, "The tag for item_search_model is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_8
    const-string/jumbo p0, "layout/item_search_group_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemSearchGroupBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_8
    const-string p0, "The tag for item_search_group is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_9
    const-string/jumbo p0, "layout/item_recommend_card_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemRecommendCardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_9
    const-string p0, "The tag for item_recommend_card is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_a
    const-string/jumbo p0, "layout/item_query_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemQueryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_a
    const-string p0, "The tag for item_query is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_b
    const-string/jumbo p0, "layout/item_multi_answer_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_b
    const-string p0, "The tag for item_multi_answer is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_c
    const-string/jumbo p0, "layout/item_horizontal_answer_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_c
    const-string p0, "The tag for item_horizontal_answer is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_d
    const-string/jumbo p0, "layout/item_home_side_bar_chat_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHomeSideBarChatBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_d
    const-string p0, "The tag for item_home_side_bar_chat is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_e
    const-string/jumbo p0, "layout/feedback_container_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_e
    const-string p0, "The tag for feedback_container is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_f
    const-string/jumbo p0, "layout/dialog_reasoning_panel_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/DialogReasoningPanelBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/DialogReasoningPanelBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_f
    const-string p0, "The tag for dialog_reasoning_panel is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_10
    const-string/jumbo p0, "layout/ai_models_item_mind_space_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemMindSpaceBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_10
    const-string p0, "The tag for ai_models_item_mind_space is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :pswitch_11
    const-string/jumbo p0, "layout/ai_models_item_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/databinding/AiModelsItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p0

    :cond_11
    const-string p0, "The tag for ai_models_item is invalid. Received: "

    invoke-static {v0, p0}, Lhz;->kd(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object p3

    :cond_12
    const-string/jumbo p0, "view must have a tag"

    invoke-static {p0}, Liu2;->ex(Ljava/lang/String;)V

    :cond_13
    :goto_0
    return-object p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public getDataBinder(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;
    .locals 0

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    .line 478
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/home/DataBinderMapperImpl;->INTERNAL_LAYOUT_ID_LOOKUP:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 480
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 481
    :cond_1
    const-string/jumbo p1, "view must have a tag"

    invoke-static {p1}, Liu2;->ex(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public getLayoutId(Ljava/lang/String;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/home/DataBinderMapperImpl$InnerLayoutIdLookup;->sKeys:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
