.class public final synthetic Lcom/google/common/collect/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic lh:Ljava/util/function/Function;

.field public synthetic of:Ljava/util/function/Function;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/of;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/common/collect/of;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/Multimap;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->ix(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/Multimap;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->rp(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/ImmutableSortedMap$Builder;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->bb(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/ImmutableSortedMap$Builder;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/ImmutableSetMultimap$Builder;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->bg(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/ImmutableSetMultimap$Builder;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/ImmutableListMultimap$Builder;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->el(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/ImmutableListMultimap$Builder;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->qy(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->mx(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/ImmutableRangeMap$Builder;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->tw(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/ImmutableRangeMap$Builder;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/Multimap;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->de(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/Multimap;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/google/common/collect/of;->of:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/google/common/collect/of;->lh:Ljava/util/function/Function;

    check-cast p1, Lcom/google/common/collect/ImmutableBiMap$Builder;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/CollectCollectors;->hw(Ljava/util/function/Function;Ljava/util/function/Function;Lcom/google/common/collect/ImmutableBiMap$Builder;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
