.class public final Lgg0;
.super Ljf;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public eu:Ljava/util/Iterator;

.field public ix:Ljava/util/HashSet;

.field public xd:Lex0;


# virtual methods
.method public final xl()V
    .locals 4

    iget-object v0, p0, Lgg0;->eu:Ljava/util/Iterator;

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lgg0;->xd:Lex0;

    invoke-interface {v2, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lgg0;->ix:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, p0, Ljf;->el:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Ljf;->mt:I

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Ljf;->mt:I

    return-void
.end method
