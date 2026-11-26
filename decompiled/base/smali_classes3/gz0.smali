.class public final Lgz0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;
.implements Lrf1;


# instance fields
.field public el:I

.field public eu:Ljava/lang/Object;

.field public final synthetic mt:I

.field public synthetic xd:Lsg2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgz0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 6

    iget v0, p0, Lgz0;->mt:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgz0;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lgz0;->xd:Lsg2;

    check-cast v0, Ldp2;

    iget-object v3, p0, Lgz0;->eu:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    :goto_0
    iget v4, p0, Lgz0;->el:I

    iget v5, v0, Ldp2;->of:I

    if-ge v4, v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v4, p0, Lgz0;->el:I

    add-int/2addr v4, v2

    iput v4, p0, Lgz0;->el:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lgz0;->el:I

    iget v0, v0, Ldp2;->lh:I

    if-ge p0, v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    iget v0, p0, Lgz0;->el:I

    if-gez v0, :cond_2

    invoke-virtual {p0}, Lgz0;->xl()V

    :cond_2
    iget p0, p0, Lgz0;->el:I

    if-ne p0, v2, :cond_3

    move v1, v2

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgz0;->mt:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgz0;->xd:Lsg2;

    check-cast v0, Ljr0;

    iget-object v0, v0, Ljr0;->lh:Ljava/lang/Object;

    check-cast v0, Lv7;

    iget v2, p0, Lgz0;->el:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lgz0;->el:I

    if-ltz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lgz0;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lv7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lz30;->gp()V

    throw v1

    :pswitch_0
    iget-object v0, p0, Lgz0;->xd:Lsg2;

    check-cast v0, Ldp2;

    iget-object v2, p0, Lgz0;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    :goto_0
    iget v3, p0, Lgz0;->el:I

    iget v4, v0, Ldp2;->of:I

    if-ge v3, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v3, p0, Lgz0;->el:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lgz0;->el:I

    goto :goto_0

    :cond_1
    iget v3, p0, Lgz0;->el:I

    iget v0, v0, Ldp2;->lh:I

    if-ge v3, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lgz0;->el:I

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, Liu2;->tw()V

    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Lgz0;->el:I

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lgz0;->xl()V

    :cond_3
    iget v0, p0, Lgz0;->el:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lgz0;->eu:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Lgz0;->el:I

    goto :goto_2

    :cond_4
    invoke-static {}, Liu2;->tw()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Lgz0;->mt:I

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

.method public xl()V
    .locals 3

    iget v0, p0, Lgz0;->el:I

    iget-object v1, p0, Lgz0;->xd:Lsg2;

    check-cast v1, Ljr0;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Ljr0;->of:Ljava/lang/Object;

    check-cast v0, Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Ljr0;->lh:Ljava/lang/Object;

    check-cast v0, Lex0;

    iget-object v1, p0, Lgz0;->eu:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lgz0;->eu:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Lgz0;->el:I

    return-void
.end method
