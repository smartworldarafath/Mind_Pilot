.class public final Lu81;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwu2;
.implements Lxu2;


# instance fields
.field public final lh:I

.field public final of:Ljava/util/LinkedHashSet;

.field public xl:Lej1;


# direct methods
.method public constructor <init>(Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lu81;->of:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lu81;->lh:I

    return-void
.end method


# virtual methods
.method public final el()Lsk2;
    .locals 7

    sget-object v0, Ltu2;->el:Le2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltu2;->eu:Ltu2;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v0, "member scope for intersection type"

    iget-object v2, p0, Lu81;->of:Ljava/util/LinkedHashSet;

    invoke-static {v0, v2}, Lz3;->er(Ljava/lang/String;Ljava/util/Collection;)Lgt1;

    move-result-object v5

    new-instance v6, Lui;

    const/16 v0, 0xd

    invoke-direct {v6, v0}, Lui;-><init>(I)V

    iput-object p0, v6, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Ln4;->ne(Ltu2;Lwu2;Ljava/util/List;ZLgt1;Lex0;)Lsk2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lu81;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lu81;

    iget-object p1, p1, Lu81;->of:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lu81;->of:Ljava/util/LinkedHashSet;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final eu(Lex0;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lt81;->mt:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lu81;->of:Ljava/util/LinkedHashSet;

    invoke-static {p0, v0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lui;

    const/16 p0, 0xc

    invoke-direct {v4, p0}, Lui;-><init>(I)V

    iput-object p1, v4, Lui;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x18

    const-string v1, " & "

    const-string v2, "{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lu81;->lh:I

    return p0
.end method

.method public final lh()Lvi1;
    .locals 0

    iget-object p0, p0, Lu81;->of:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej1;

    invoke-virtual {p0}, Lej1;->sy()Lwu2;

    move-result-object p0

    invoke-interface {p0}, Lwu2;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final mt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lah;->yj:Lah;

    invoke-virtual {p0, v0}, Lu81;->eu(Lex0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final vu()Lp20;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final xl()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lu81;->of:Ljava/util/LinkedHashSet;

    return-object p0
.end method
