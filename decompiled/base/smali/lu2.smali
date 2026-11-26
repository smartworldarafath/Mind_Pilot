.class public final Llu2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lt60;
.implements Lym;


# instance fields
.field public el:Let0;

.field public lh:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

.field public mt:Let0;

.field public of:Ljava/util/ArrayList;

.field public vu:Let0;

.field public xl:Z


# virtual methods
.method public final of(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final vu(Lym;)V
    .locals 0

    iget-object p0, p0, Llu2;->of:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final xl()V
    .locals 2

    iget-object p0, p0, Llu2;->of:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym;

    invoke-interface {v1}, Lym;->xl()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
