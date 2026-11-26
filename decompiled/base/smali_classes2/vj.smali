.class public final Lvj;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsg2;


# instance fields
.field public of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvj;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lvj;->xl:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxm1;

    iget-object p0, p0, Lvj;->of:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxm1;->mt:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    new-instance v0, Lvg2;

    iget-object p0, p0, Lvj;->of:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvg2;-><init>(I)V

    iput-object p0, v0, Lvg2;->el:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lvg2;->eu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lvj;->of:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lvj;->of:Ljava/lang/Object;

    check-cast p0, Lsx0;

    invoke-static {p0}, Lw81;->ev(Lsx0;)Ltg2;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lym1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lym1;->eu:Lvj;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lvj;->of:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lvj;->of:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lga3;->ka([Ljava/lang/Object;)Lxx;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
