.class public final Les0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf1;


# instance fields
.field public el:Ljava/util/Iterator;

.field public eu:I

.field public synthetic ix:Lsg2;

.field public final synthetic mt:I

.field public xd:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Les0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Les0;->mt:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Les0;->eu:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Les0;->of()V

    :cond_0
    iget p0, p0, Les0;->eu:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Les0;->eu:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Les0;->vu()Z

    move-result v1

    :goto_1
    return v1

    :pswitch_1
    iget v0, p0, Les0;->eu:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Les0;->xl()V

    :cond_4
    iget p0, p0, Les0;->eu:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Les0;->mt:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Les0;->eu:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Les0;->of()V

    :cond_0
    iget v0, p0, Les0;->eu:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Les0;->xd:Ljava/lang/Object;

    iput-object v2, p0, Les0;->xd:Ljava/lang/Object;

    iput v1, p0, Les0;->eu:I

    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Liu2;->tw()V

    :goto_0
    return-object v2

    :pswitch_0
    iget v0, p0, Les0;->eu:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_3

    invoke-virtual {p0}, Les0;->vu()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Liu2;->tw()V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Les0;->eu:I

    iget-object p0, p0, Les0;->xd:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-static {}, Liu2;->tw()V

    :goto_2
    return-object v2

    :pswitch_1
    iget v0, p0, Les0;->eu:I

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Les0;->xl()V

    :cond_5
    iget v0, p0, Les0;->eu:I

    if-eqz v0, :cond_6

    iget-object v0, p0, Les0;->xd:Ljava/lang/Object;

    iput-object v2, p0, Les0;->xd:Ljava/lang/Object;

    iput v1, p0, Les0;->eu:I

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-static {}, Liu2;->tw()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public of()V
    .locals 2

    iget-object v0, p0, Les0;->el:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Les0;->ix:Lsg2;

    check-cast v1, Lhg0;

    iget-object v1, v1, Lhg0;->lh:Lex0;

    invoke-interface {v1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Les0;->eu:I

    iput-object v0, p0, Les0;->xd:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Les0;->eu:I

    return-void
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Les0;->mt:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public vu()Z
    .locals 5

    iget-object v0, p0, Les0;->el:Ljava/util/Iterator;

    iget-object v1, p0, Les0;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v2, p0, Les0;->eu:I

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Les0;->ix:Lsg2;

    check-cast v3, Lws0;

    iget-object v4, v3, Lws0;->lh:Lex0;

    iget-object v3, v3, Lws0;->of:Lex0;

    invoke-interface {v3, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, p0, Les0;->xd:Ljava/lang/Object;

    iput v2, p0, Les0;->eu:I

    return v2

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Les0;->eu:I

    const/4 v0, 0x0

    iput-object v0, p0, Les0;->xd:Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method

.method public xl()V
    .locals 5

    iget-object v0, p0, Les0;->ix:Lsg2;

    check-cast v0, Lfs0;

    iget-object v1, p0, Les0;->el:Ljava/util/Iterator;

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lfs0;->lh:Lex0;

    invoke-interface {v3, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v4, v0, Lfs0;->of:Z

    if-ne v3, v4, :cond_0

    iput-object v2, p0, Les0;->xd:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Les0;->eu:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Les0;->eu:I

    return-void
.end method
