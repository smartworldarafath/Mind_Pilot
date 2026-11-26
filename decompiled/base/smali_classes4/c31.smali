.class public final synthetic Lc31;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ltx0;


# instance fields
.field public synthetic el:Ljava/lang/Object;

.field public synthetic eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc31;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc31;->mt:I

    sget-object v1, Lay2;->xl:Lay2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc31;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lc31;->eu:Ljava/lang/Object;

    check-cast p0, Landroidx/navigation/serialization/RouteBuilder;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroidx/navigation/NavType;

    invoke-static {v0, p0, p1, p2, p3}, Landroidx/navigation/serialization/RouteSerializerKt;->xl(Ljava/util/Map;Landroidx/navigation/serialization/RouteBuilder;ILjava/lang/String;Landroidx/navigation/NavType;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc31;->el:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/xl;

    iget-object p0, p0, Lc31;->eu:Ljava/lang/Object;

    check-cast p0, Lwv1;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lay2;

    check-cast p3, Lb80;

    sget-object p1, Lkotlinx/coroutines/sync/xl;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, Lwv1;->el:Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/sync/xl;->unlock(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object p2, p0, Lc31;->el:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/sync/xl;

    iget-object p0, p0, Lc31;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lb80;

    invoke-virtual {p2, p0}, Lkotlinx/coroutines/sync/xl;->unlock(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lc31;->el:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iget-object p0, p0, Lc31;->eu:Ljava/lang/Object;

    check-cast p0, Ly9;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->gm(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ly9;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Lay2;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
