.class public final Luj;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lrf1;


# instance fields
.field public el:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luj;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Luj;->mt:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxx;

    iget-object p0, p0, Luj;->el:Ljava/lang/Object;

    check-cast p0, Lfl0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxx;-><init>(I)V

    iput-object p0, v0, Lxx;->eu:Ljava/lang/Object;

    iget p0, p0, Lh32;->lh:I

    iput p0, v0, Lxx;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Luj;->el:Ljava/lang/Object;

    check-cast p0, Lsg2;

    invoke-interface {p0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ldi0;

    iget-object p0, p0, Luj;->el:Ljava/lang/Object;

    check-cast p0, Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldi0;-><init>(I)V

    iput-object p0, v0, Ldi0;->el:Ljava/util/Iterator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Luj;->el:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
