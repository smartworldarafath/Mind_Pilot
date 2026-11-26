.class public final synthetic Lch0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic lh:Ljava/lang/Object;

.field public synthetic of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lch0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final xl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lch0;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;

    iget-object p0, p0, Lch0;->lh:Ljava/lang/Object;

    check-cast p0, Landroidx/appsearch/app/AppSearchBatchResult$Builder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Landroidx/appsearch/platformstorage/DmpSearchSessionImpl;->of(Lcom/oplus/dmp/sdk/appsearch/DmpDatabase;Landroidx/appsearch/app/AppSearchBatchResult$Builder;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lch0;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lch0;->of:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    iget-object p0, p0, Lch0;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/ToIntFunction;

    check-cast p1, Lcom/google/common/collect/Multiset;

    invoke-static {v0, p0, p1, p2}, Lcom/google/common/collect/ImmutableSortedMultiset;->mt(Ljava/util/function/Function;Ljava/util/function/ToIntFunction;Lcom/google/common/collect/Multiset;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2}, Lch0;->xl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
