.class public final Lcn2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Led0;


# instance fields
.field public lh:Ljava/util/LinkedList;

.field public of:I

.field public xl:C


# virtual methods
.method public final getClosingCharacter()C
    .locals 0

    iget-char p0, p0, Lcn2;->xl:C

    return p0
.end method

.method public final getDelimiterUse(Lfd0;Lfd0;)I
    .locals 4

    move-object v0, p1

    check-cast v0, Lcd0;

    iget v0, v0, Lcd0;->eu:I

    iget-object p0, p0, Lcn2;->lh:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Led0;

    invoke-interface {v2}, Led0;->getMinLength()I

    move-result v3

    if-gt v3, v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Led0;

    :goto_0
    invoke-interface {v2, p1, p2}, Led0;->getDelimiterUse(Lfd0;Lfd0;)I

    move-result p0

    return p0
.end method

.method public final getMinLength()I
    .locals 0

    iget p0, p0, Lcn2;->of:I

    return p0
.end method

.method public final getOpeningCharacter()C
    .locals 0

    iget-char p0, p0, Lcn2;->xl:C

    return p0
.end method

.method public final process(Lgr2;Lgr2;I)V
    .locals 3

    iget-object p0, p0, Lcn2;->lh:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led0;

    invoke-interface {v1}, Led0;->getMinLength()I

    move-result v2

    if-gt v2, p3, :cond_0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Led0;

    :goto_0
    invoke-interface {v1, p1, p2, p3}, Led0;->process(Lgr2;Lgr2;I)V

    return-void
.end method

.method public final xl(Led0;)V
    .locals 4

    invoke-interface {p1}, Led0;->getMinLength()I

    move-result v0

    iget-object v1, p0, Lcn2;->lh:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led0;

    invoke-interface {v3}, Led0;->getMinLength()I

    move-result v3

    if-le v0, v3, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget-char p0, p0, Lcn2;->xl:C

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add two delimiter processors for char \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\' and minimum length "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput v0, p0, Lcn2;->of:I

    return-void
.end method
