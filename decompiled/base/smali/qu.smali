.class public final synthetic Lqu;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqu;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lqu;->xl:I

    iget-object p0, p0, Lqu;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcn/hutool/core/map/TransMap;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/map/TransMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/function/BiConsumer;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {p0, p1, p2}, Lcn/hutool/core/map/ReferenceConcurrentMap;->of(Ljava/util/function/BiConsumer;Ljava/lang/ref/Reference;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lcn/hutool/core/map/ReferenceConcurrentMap;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/map/ReferenceConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lcom/oplus/omes/dmask/statistic/xl;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {}, Lbh0;->of()Lbh0;

    move-result-object v0

    new-instance v1, Lzg0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzg0;-><init>(I)V

    iput-object p0, v1, Lzg0;->el:Lcom/oplus/omes/dmask/statistic/xl;

    iput-object p1, v1, Lzg0;->eu:Ljava/lang/String;

    iput p2, v1, Lzg0;->xd:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lbh0;->xl(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast p0, Lcn/hutool/core/lang/Dict;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcn/hutool/core/lang/Dict;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p0, Lsx0;

    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->xl(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p0, Lcn/hutool/core/map/BiMap;

    invoke-static {p0, p1, p2}, Lcn/hutool/core/map/BiMap;->of(Lcn/hutool/core/map/BiMap;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p0, Lcn/hutool/core/map/multi/AbsCollValueMap;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p0, p1, p2}, Lcn/hutool/core/map/multi/AbsCollValueMap;->vu(Lcn/hutool/core/map/multi/AbsCollValueMap;Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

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
