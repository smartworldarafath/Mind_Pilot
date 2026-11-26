.class public final Lqe;
.super Lom;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final synthetic lh:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lqe;->lh:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lom;-><init>(Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public vu()Lxi2;
    .locals 2

    new-instance v0, Lxi2;

    iget-object p0, p0, Lom;->of:Ljava/util/List;

    invoke-direct {v0, p0}, Ldn;-><init>(Ljava/util/List;)V

    new-instance p0, Lli2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lli2;->xl:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lxi2;->ix:Lli2;

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    iput-object p0, v0, Lxi2;->rk:Landroid/graphics/Path;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final xl()Ldn;
    .locals 4

    iget v0, p0, Lqe;->lh:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lom;->of:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Li40;

    invoke-direct {p0, v3, v1}, Li40;-><init>(Ljava/util/List;I)V

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lqe;->vu()Lxi2;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lq01;

    invoke-direct {p0, v3, v1}, Lq01;-><init>(Ljava/util/List;I)V

    new-instance v0, Lse2;

    invoke-direct {v0}, Lse2;-><init>()V

    iput-object v0, p0, Lq01;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_2
    new-instance p0, Lq01;

    invoke-direct {p0, v3}, Lq01;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_3
    new-instance p0, Li40;

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, Li40;-><init>(Ljava/util/List;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lq01;

    invoke-direct {p0, v3, v2}, Lq01;-><init>(Ljava/util/List;I)V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji1;

    iget-object v0, v0, Lji1;->of:Ljava/lang/Object;

    check-cast v0, Lo01;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lo01;->of:[I

    array-length v2, v0

    :goto_0
    new-instance v0, Lo01;

    new-array v1, v2, [F

    new-array v2, v2, [I

    invoke-direct {v0, v1, v2}, Lo01;-><init>([F[I)V

    iput-object v0, p0, Lq01;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_5
    new-instance p0, Li40;

    invoke-direct {p0, v3, v2}, Li40;-><init>(Ljava/util/List;I)V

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
