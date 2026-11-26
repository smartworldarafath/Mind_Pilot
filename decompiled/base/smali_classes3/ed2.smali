.class public final Led2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 37
    const/4 v0, 0x1

    iput v0, p0, Led2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Ljava/util/function/Function;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Led2;->mt:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {p1}, Lp4;->sy(Ljava/lang/Object;)V

    iput-object p1, p0, Led2;->el:Ljava/lang/Object;

    .line 36
    invoke-static {p2}, Lp4;->sy(Ljava/lang/Object;)V

    iput-object p2, p0, Led2;->eu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Los;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Led2;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Led2;->el:Ljava/lang/Object;

    :goto_0
    instance-of v0, p1, Lgd2;

    if-eqz v0, :cond_0

    check-cast p1, Lgd2;

    iget-object v0, p0, Led2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lgd2;->eu:Los;

    goto :goto_0

    :cond_0
    check-cast p1, Lwn1;

    iput-object p1, p0, Led2;->eu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Led2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Led2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Led2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    iget-object p0, p0, Led2;->eu:Ljava/lang/Object;

    check-cast p0, Lwn1;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Led2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led2;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Function;

    iget-object p0, p0, Led2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Led2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Led2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Led2;->xl()Lwn1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, Led2;->mt:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Led2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :pswitch_0
    iget-object v0, p0, Led2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, Led2;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public xl()Lwn1;
    .locals 5

    iget-object v0, p0, Led2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    iget-object v1, p0, Led2;->eu:Ljava/lang/Object;

    check-cast v1, Lwn1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgd2;

    iget-object v3, v3, Lgd2;->xd:Los;

    :goto_1
    instance-of v4, v3, Lgd2;

    if-eqz v4, :cond_1

    check-cast v3, Lgd2;

    invoke-virtual {v0, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lgd2;->eu:Los;

    goto :goto_1

    :cond_1
    check-cast v3, Lwn1;

    iget-object v4, v3, Lwn1;->el:[B

    array-length v4, v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_2
    iput-object v2, p0, Led2;->eu:Ljava/lang/Object;

    return-object v1

    :cond_3
    invoke-static {}, Liu2;->tw()V

    return-object v2
.end method
