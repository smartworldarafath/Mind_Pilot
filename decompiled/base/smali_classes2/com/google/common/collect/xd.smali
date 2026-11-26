.class public final synthetic Lcom/google/common/collect/xd;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/xd;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/xd;->xl:I

    iget-object p0, p0, Lcom/google/common/collect/xd;->of:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/function/BinaryOperator;

    invoke-static {p0}, Lcom/google/common/collect/CollectCollectors;->ex(Ljava/util/function/BinaryOperator;)Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/Comparator;

    invoke-static {p0}, Lcom/google/common/collect/CollectCollectors;->of(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedMap$Builder;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/util/Comparator;

    invoke-static {p0}, Lcom/google/common/collect/CollectCollectors;->eu(Ljava/util/Comparator;)Lcom/google/common/collect/ImmutableSortedSet$Builder;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/util/Comparator;

    invoke-static {p0}, Lcom/google/common/collect/CollectCollectors;->ez(Ljava/util/Comparator;)Ljava/util/TreeMap;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
