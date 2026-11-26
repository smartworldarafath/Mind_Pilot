.class public final synthetic Lst2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public synthetic lh:Ljava/util/function/BiFunction;

.field public synthetic of:Lcn/hutool/core/map/TransMap;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lst2;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lst2;->xl:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lst2;->of:Lcn/hutool/core/map/TransMap;

    iget-object p0, p0, Lst2;->lh:Ljava/util/function/BiFunction;

    invoke-static {v0, p0, p1, p2}, Lcn/hutool/core/map/TransMap;->vu(Lcn/hutool/core/map/TransMap;Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lst2;->of:Lcn/hutool/core/map/TransMap;

    iget-object p0, p0, Lst2;->lh:Ljava/util/function/BiFunction;

    invoke-static {v0, p0, p1, p2}, Lcn/hutool/core/map/TransMap;->eu(Lcn/hutool/core/map/TransMap;Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lst2;->of:Lcn/hutool/core/map/TransMap;

    iget-object p0, p0, Lst2;->lh:Ljava/util/function/BiFunction;

    invoke-static {v0, p0, p1, p2}, Lcn/hutool/core/map/TransMap;->of(Lcn/hutool/core/map/TransMap;Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
