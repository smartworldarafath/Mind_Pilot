.class public final synthetic Le72;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsx0;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le72;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Le72;->mt:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lis2;

    check-cast p2, Lz70;

    instance-of p0, p2, Lzr2;

    if-eqz p0, :cond_0

    check-cast p2, Lzr2;

    iget-object p0, p1, Lis2;->xl:Lb80;

    move-object p0, p2

    check-cast p0, Lcs2;

    iget-object v0, p0, Lcs2;->el:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcs2;->mt:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object p0, p1, Lis2;->of:[Ljava/lang/Object;

    iget v0, p1, Lis2;->vu:I

    aput-object v1, p0, v0

    iget-object p0, p1, Lis2;->lh:[Lzr2;

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lis2;->vu:I

    aput-object p2, p0, v0

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lzr2;

    check-cast p2, Lz70;

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lzr2;

    if-eqz p0, :cond_2

    move-object v0, p2

    check-cast v0, Lzr2;

    :cond_2
    :goto_0
    return-object v0

    :pswitch_1
    check-cast p2, Lz70;

    instance-of p0, p2, Lzr2;

    if-eqz p0, :cond_6

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_4
    move p0, v1

    :goto_1
    if-nez p0, :cond_5

    move-object p1, p2

    goto :goto_2

    :cond_5
    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_6
    :goto_2
    return-object p1

    :pswitch_2
    check-cast p1, Lve1;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnh2;->xl:Lch2;

    invoke-static {p0, p2, v1}, Liq2;->ex(Llh2;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljh2;

    invoke-direct {v2, v1}, Ljh2;-><init>(I)V

    iput-object p2, v2, Ljh2;->el:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p0, v2}, Liq2;->bb(Lve1;Ljava/util/ArrayList;Lcx0;)Lqh1;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lw81;->ld(Lqh1;)Lqh1;

    move-result-object v0

    :cond_7
    return-object v0

    :pswitch_3
    check-cast p1, Lve1;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnh2;->xl:Lch2;

    invoke-static {p0, p2, v1}, Liq2;->ex(Llh2;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljh2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljh2;-><init>(I)V

    iput-object p2, v0, Ljh2;->el:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p0, v0}, Liq2;->bb(Lve1;Ljava/util/ArrayList;Lcx0;)Lqh1;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lz70;

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/internal/SafeCollector;->of(ILz70;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockFactory;->mt(ILcom/oplus/aiassistant/agent/ui/cardmedia/SeededUri;)Lcom/oplus/aiassistant/agent/ui/resultcard/ImageItem;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/agent/ui/QuestionCardController;->of(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$QuestionCard;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
