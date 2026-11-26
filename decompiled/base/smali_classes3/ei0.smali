.class public final Lei0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lsg2;
.implements Lmi0;


# instance fields
.field public final lh:I

.field public final of:Lsg2;

.field public final synthetic xl:I


# direct methods
.method public constructor <init>(Lsg2;II)V
    .locals 2

    iput p3, p0, Lei0;->xl:I

    const/4 v0, 0x0

    const-string v1, "count must be non-negative, but was "

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei0;->of:Lsg2;

    iput p2, p0, Lei0;->lh:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2, v1}, Lk10;->ix(ILjava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei0;->of:Lsg2;

    iput p2, p0, Lei0;->lh:I

    if-ltz p2, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v1}, Lk10;->ix(ILjava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lei0;->xl:I

    iget-object v1, p0, Lei0;->of:Lsg2;

    iget p0, p0, Lei0;->lh:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldi0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ldi0;-><init>(I)V

    iput p0, v0, Ldi0;->eu:I

    invoke-interface {v1}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Ldi0;->el:Ljava/util/Iterator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_0
    new-instance v0, Ldi0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ldi0;-><init>(I)V

    invoke-interface {v1}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, v0, Ldi0;->el:Ljava/util/Iterator;

    iput p0, v0, Ldi0;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final of(I)Lsg2;
    .locals 4

    iget v0, p0, Lei0;->xl:I

    const/4 v1, 0x1

    iget-object v2, p0, Lei0;->of:Lsg2;

    iget v3, p0, Lei0;->lh:I

    packed-switch v0, :pswitch_data_0

    if-lt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lei0;

    invoke-direct {p0, v2, p1, v1}, Lei0;-><init>(Lsg2;II)V

    :goto_0
    return-object p0

    :pswitch_0
    add-int v0, v3, p1

    if-gez v0, :cond_1

    new-instance v0, Lei0;

    invoke-direct {v0, p0, p1, v1}, Lei0;-><init>(Lsg2;II)V

    goto :goto_1

    :cond_1
    new-instance p0, Ldp2;

    invoke-direct {p0, v2, v3, v0}, Ldp2;-><init>(Lsg2;II)V

    move-object v0, p0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final xl(I)Lsg2;
    .locals 3

    iget v0, p0, Lei0;->xl:I

    iget-object v1, p0, Lei0;->of:Lsg2;

    iget v2, p0, Lei0;->lh:I

    packed-switch v0, :pswitch_data_0

    if-lt p1, v2, :cond_0

    sget-object p0, Lok0;->xl:Lok0;

    goto :goto_0

    :cond_0
    new-instance p0, Ldp2;

    invoke-direct {p0, v1, p1, v2}, Ldp2;-><init>(Lsg2;II)V

    :goto_0
    return-object p0

    :pswitch_0
    add-int/2addr v2, p1

    const/4 v0, 0x0

    if-gez v2, :cond_1

    new-instance v1, Lei0;

    invoke-direct {v1, p0, p1, v0}, Lei0;-><init>(Lsg2;II)V

    goto :goto_1

    :cond_1
    new-instance p0, Lei0;

    invoke-direct {p0, v1, v2, v0}, Lei0;-><init>(Lsg2;II)V

    move-object v1, p0

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
