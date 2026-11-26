.class public final synthetic Lcom/google/common/collect/lh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/lh;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/common/collect/lh;->xl:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/google/common/collect/TableCollectors;->el()Lcom/google/common/collect/TableCollectors$ImmutableTableCollectorState;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/google/common/collect/MoreCollectors$ToOptionalState;

    invoke-direct {p0}, Lcom/google/common/collect/MoreCollectors$ToOptionalState;-><init>()V

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/google/common/collect/CollectCollectors;->vu()Lcom/google/common/collect/CollectCollectors$EnumMapAccumulator;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/google/common/collect/CollectCollectors;->iu()Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
