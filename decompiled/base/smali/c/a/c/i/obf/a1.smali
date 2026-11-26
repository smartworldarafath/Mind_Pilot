.class public final Lc/a/c/i/obf/a1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A0:I

.field public transient k:Lm93;

.field public final s:I

.field public s0:I

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/c/i/obf/c1;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Lc/a/c/i/obf/ef;

.field public u0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/a/c/i/obf/ef;",
            ">;"
        }
    .end annotation
.end field

.field public v0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lc/a/c/i/obf/ef;",
            ">;>;"
        }
    .end annotation
.end field

.field public w0:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lc/a/c/i/obf/ef;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lc/a/c/i/obf/ef;",
            ">;"
        }
    .end annotation
.end field

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>(Lc/a/c/i/obf/a1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm93;

    iget-object v1, p1, Lc/a/c/i/obf/a1;->k:Lm93;

    .line 160
    iget-object v1, v1, Lm93;->xl:Len1;

    .line 161
    invoke-direct {v0, v1}, Lm93;-><init>(Len1;)V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    iget v0, p1, Lc/a/c/i/obf/a1;->s:I

    iput v0, p0, Lc/a/c/i/obf/a1;->s:I

    iget v0, p1, Lc/a/c/i/obf/a1;->s0:I

    iput v0, p0, Lc/a/c/i/obf/a1;->s0:I

    iget-object v0, p1, Lc/a/c/i/obf/a1;->t0:Lc/a/c/i/obf/ef;

    iput-object v0, p0, Lc/a/c/i/obf/a1;->t0:Lc/a/c/i/obf/ef;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    iget-object v1, p1, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    iget-object v0, p1, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    iget-object v3, p1, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    iget-object v1, p1, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    iget-object v0, p1, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/c/i/obf/c1;

    invoke-virtual {v2}, Lc/a/c/i/obf/c1;->a()Lc/a/c/i/obf/c1;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    iget v0, p1, Lc/a/c/i/obf/a1;->y0:I

    iput v0, p0, Lc/a/c/i/obf/a1;->y0:I

    iget v0, p1, Lc/a/c/i/obf/a1;->A0:I

    iput v0, p0, Lc/a/c/i/obf/a1;->A0:I

    iget-boolean p1, p1, Lc/a/c/i/obf/a1;->z0:Z

    iput-boolean p1, p0, Lc/a/c/i/obf/a1;->z0:Z

    return-void
.end method

.method public constructor <init>(Lc/a/c/i/obf/a1;Lje3;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm93;

    new-instance v1, Len1;

    invoke-direct {v1, p2}, Len1;-><init>(Lje3;)V

    invoke-direct {v0, v1}, Lm93;-><init>(Len1;)V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    iget p2, p1, Lc/a/c/i/obf/a1;->s:I

    iput p2, p0, Lc/a/c/i/obf/a1;->s:I

    iget p2, p1, Lc/a/c/i/obf/a1;->s0:I

    iput p2, p0, Lc/a/c/i/obf/a1;->s0:I

    iget-object p2, p1, Lc/a/c/i/obf/a1;->t0:Lc/a/c/i/obf/ef;

    iput-object p2, p0, Lc/a/c/i/obf/a1;->t0:Lc/a/c/i/obf/ef;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    iget-object v0, p1, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    iget-object p2, p1, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    iget-object v2, p1, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    iget-object v0, p1, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    iget-object p2, p1, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/c/i/obf/c1;

    invoke-virtual {v1}, Lc/a/c/i/obf/c1;->a()Lc/a/c/i/obf/c1;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/TreeMap;

    iget-object v0, p1, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    invoke-direct {p2, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    iget p2, p1, Lc/a/c/i/obf/a1;->y0:I

    iput p2, p0, Lc/a/c/i/obf/a1;->y0:I

    iget p2, p1, Lc/a/c/i/obf/a1;->A0:I

    iput p2, p0, Lc/a/c/i/obf/a1;->A0:I

    iget-boolean p1, p1, Lc/a/c/i/obf/a1;->z0:Z

    iput-boolean p1, p0, Lc/a/c/i/obf/a1;->z0:Z

    invoke-virtual {p0}, Lc/a/c/i/obf/a1;->d()V

    return-void
.end method

.method public constructor <init>(Lc/a/c/i/obf/a1;[B[BLh63;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm93;

    iget-object v1, p1, Lc/a/c/i/obf/a1;->k:Lm93;

    .line 162
    iget-object v1, v1, Lm93;->xl:Len1;

    .line 163
    invoke-direct {v0, v1}, Lm93;-><init>(Len1;)V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    iget v0, p1, Lc/a/c/i/obf/a1;->s:I

    iput v0, p0, Lc/a/c/i/obf/a1;->s:I

    iget v0, p1, Lc/a/c/i/obf/a1;->s0:I

    iput v0, p0, Lc/a/c/i/obf/a1;->s0:I

    iget-object v0, p1, Lc/a/c/i/obf/a1;->t0:Lc/a/c/i/obf/ef;

    iput-object v0, p0, Lc/a/c/i/obf/a1;->t0:Lc/a/c/i/obf/ef;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    iget-object v1, p1, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    iget-object v0, p1, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    iget-object v3, p1, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    iget-object v1, p1, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    iget-object v0, p1, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/c/i/obf/c1;

    invoke-virtual {v2}, Lc/a/c/i/obf/c1;->a()Lc/a/c/i/obf/c1;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    iget v0, p1, Lc/a/c/i/obf/a1;->y0:I

    iput v0, p0, Lc/a/c/i/obf/a1;->y0:I

    iget p1, p1, Lc/a/c/i/obf/a1;->A0:I

    iput p1, p0, Lc/a/c/i/obf/a1;->A0:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/a/c/i/obf/a1;->z0:Z

    invoke-virtual {p0, p2, p3, p4}, Lc/a/c/i/obf/a1;->c([B[BLh63;)V

    return-void
.end method

.method public constructor <init>(Lm93;III)V
    .locals 1

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    iput p2, p0, Lc/a/c/i/obf/a1;->s:I

    iput p4, p0, Lc/a/c/i/obf/a1;->A0:I

    iput p3, p0, Lc/a/c/i/obf/a1;->s0:I

    if-gt p3, p2, :cond_1

    const/4 p1, 0x2

    if-lt p3, p1, :cond_1

    sub-int/2addr p2, p3

    rem-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    const/4 p1, 0x0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object p4, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    new-instance v0, Lc/a/c/i/obf/c1;

    invoke-direct {v0, p3}, Lc/a/c/i/obf/c1;-><init>(I)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    iput p1, p0, Lc/a/c/i/obf/a1;->y0:I

    iput-boolean p1, p0, Lc/a/c/i/obf/a1;->z0:Z

    return-void

    :cond_1
    const-string p0, "illegal value for BDS parameter k"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lr83;II)V
    .locals 2

    .line 164
    new-instance v0, Lm93;

    .line 165
    iget-object v1, p1, Lr83;->eu:Len1;

    .line 166
    invoke-direct {v0, v1}, Lm93;-><init>(Len1;)V

    .line 167
    iget v1, p1, Lr83;->of:I

    .line 168
    iget p1, p1, Lr83;->lh:I

    .line 169
    invoke-direct {p0, v0, v1, p1, p3}, Lc/a/c/i/obf/a1;-><init>(Lm93;III)V

    iput p2, p0, Lc/a/c/i/obf/a1;->A0:I

    iput p3, p0, Lc/a/c/i/obf/a1;->y0:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/a/c/i/obf/a1;->z0:Z

    return-void
.end method

.method public constructor <init>(Lr83;[B[BLh63;)V
    .locals 4

    .line 170
    new-instance v0, Lm93;

    .line 171
    iget-object v1, p1, Lr83;->eu:Len1;

    .line 172
    invoke-direct {v0, v1}, Lm93;-><init>(Len1;)V

    .line 173
    iget v1, p1, Lr83;->of:I

    .line 174
    iget p1, p1, Lr83;->lh:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    .line 175
    invoke-direct {p0, v0, v1, p1, v3}, Lc/a/c/i/obf/a1;-><init>(Lm93;III)V

    invoke-virtual {p0, p2, p3, p4}, Lc/a/c/i/obf/a1;->b([B[BLh63;)V

    return-void
.end method

.method public constructor <init>(Lr83;[B[BLh63;I)V
    .locals 4

    .line 176
    new-instance v0, Lm93;

    .line 177
    iget-object v1, p1, Lr83;->eu:Len1;

    .line 178
    invoke-direct {v0, v1}, Lm93;-><init>(Len1;)V

    .line 179
    iget v1, p1, Lr83;->of:I

    .line 180
    iget p1, p1, Lr83;->lh:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    .line 181
    invoke-direct {p0, v0, v1, p1, v3}, Lc/a/c/i/obf/a1;-><init>(Lm93;III)V

    invoke-virtual {p0, p2, p3, p4}, Lc/a/c/i/obf/a1;->b([B[BLh63;)V

    :goto_0
    iget p1, p0, Lc/a/c/i/obf/a1;->y0:I

    if-ge p1, p5, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lc/a/c/i/obf/a1;->c([B[BLh63;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/a/c/i/obf/a1;->z0:Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lje3;)Lc/a/c/i/obf/a1;
    .locals 1

    .line 70
    new-instance v0, Lc/a/c/i/obf/a1;

    invoke-direct {v0, p0, p1}, Lc/a/c/i/obf/a1;-><init>(Lc/a/c/i/obf/a1;Lje3;)V

    return-object v0
.end method

.method public a([B[BLh63;)Lc/a/c/i/obf/a1;
    .locals 1

    .line 69
    new-instance v0, Lc/a/c/i/obf/a1;

    invoke-direct {v0, p0, p1, p2, p3}, Lc/a/c/i/obf/a1;-><init>(Lc/a/c/i/obf/a1;[B[BLh63;)V

    return-object v0
.end method

.method public final a()Lc/a/c/i/obf/c1;
    .locals 4

    iget-object p0, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/c/i/obf/c1;

    invoke-virtual {v1}, Lc/a/c/i/obf/c1;->e()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lc/a/c/i/obf/c1;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lc/a/c/i/obf/c1;->b()I

    move-result v2

    invoke-virtual {v0}, Lc/a/c/i/obf/c1;->b()I

    move-result v3

    if-ge v2, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lc/a/c/i/obf/c1;->b()I

    move-result v2

    invoke-virtual {v0}, Lc/a/c/i/obf/c1;->b()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lc/a/c/i/obf/c1;->c()I

    move-result v2

    invoke-virtual {v0}, Lc/a/c/i/obf/c1;->c()I

    move-result v3

    if-ge v2, v3, :cond_0

    :goto_1
    move-object v0, v1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public b()I
    .locals 0

    .line 434
    iget p0, p0, Lc/a/c/i/obf/a1;->y0:I

    return p0
.end method

.method public final b([B[BLh63;)V
    .locals 11

    if-eqz p3, :cond_6

    iget-wide v0, p3, Ltd3;->of:J

    iget v2, p3, Ltd3;->xl:I

    new-instance v3, Lg63;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lg63;-><init>(I)V

    iput v2, v3, Ltd3;->lh:I

    iput-wide v0, v3, Ltd3;->of:J

    invoke-virtual {v3}, Lg63;->of()Ltd3;

    move-result-object v3

    check-cast v3, Lxa3;

    new-instance v5, Ld83;

    invoke-direct {v5}, Ld83;-><init>()V

    iput v2, v5, Ltd3;->lh:I

    iput-wide v0, v5, Ltd3;->of:J

    invoke-virtual {v5}, Ld83;->of()Ltd3;

    move-result-object v0

    check-cast v0, Le83;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v5, p0, Lc/a/c/i/obf/a1;->s:I

    shl-int v5, v4, v5

    if-ge v2, v5, :cond_5

    new-instance v5, Lg63;

    invoke-direct {v5, v1}, Lg63;-><init>(I)V

    iget v6, p3, Ltd3;->xl:I

    iput v6, v5, Ltd3;->lh:I

    iget-wide v6, p3, Ltd3;->of:J

    iput-wide v6, v5, Ltd3;->of:J

    iput v2, v5, Lg63;->el:I

    iget v6, p3, Lh63;->el:I

    iput v6, v5, Lg63;->eu:I

    iget v6, p3, Lh63;->eu:I

    iput v6, v5, Lg63;->xd:I

    iget p3, p3, Ltd3;->vu:I

    iput p3, v5, Ltd3;->vu:I

    invoke-virtual {v5}, Lg63;->of()Ltd3;

    move-result-object p3

    check-cast p3, Lh63;

    iget-object v5, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    invoke-virtual {v5, p2, p3}, Lm93;->vu([BLh63;)[B

    move-result-object v6

    invoke-virtual {v5, v6, p1}, Lm93;->of([B[B)V

    iget-object v5, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    invoke-virtual {v5, p3}, Lm93;->xl(Lh63;)Lu13;

    move-result-object v5

    new-instance v6, Lg63;

    invoke-direct {v6, v4}, Lg63;-><init>(I)V

    iget v7, v3, Ltd3;->xl:I

    iput v7, v6, Ltd3;->lh:I

    iget-wide v7, v3, Ltd3;->of:J

    iput-wide v7, v6, Ltd3;->of:J

    iput v2, v6, Lg63;->el:I

    iget v7, v3, Lxa3;->el:I

    iput v7, v6, Lg63;->eu:I

    iget v7, v3, Lxa3;->eu:I

    iput v7, v6, Lg63;->xd:I

    iget v3, v3, Ltd3;->vu:I

    iput v3, v6, Ltd3;->vu:I

    invoke-virtual {v6}, Lg63;->of()Ltd3;

    move-result-object v3

    check-cast v3, Lxa3;

    iget-object v6, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    invoke-static {v6, v5, v3}, Lgf1;->lh(Lm93;Lu13;Lxa3;)Lc/a/c/i/obf/ef;

    move-result-object v5

    new-instance v6, Ld83;

    invoke-direct {v6}, Ld83;-><init>()V

    iget v7, v0, Ltd3;->xl:I

    iput v7, v6, Ltd3;->lh:I

    iget-wide v7, v0, Ltd3;->of:J

    iput-wide v7, v6, Ltd3;->of:J

    iput v2, v6, Ld83;->el:I

    iget v0, v0, Ltd3;->vu:I

    iput v0, v6, Ltd3;->vu:I

    invoke-virtual {v6}, Ld83;->of()Ltd3;

    move-result-object v0

    check-cast v0, Le83;

    :goto_1
    iget-object v6, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/c/i/obf/ef;

    invoke-virtual {v6}, Lc/a/c/i/obf/ef;->a()I

    move-result v6

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v7

    if-ne v6, v7, :cond_4

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v6

    shl-int v6, v4, v6

    div-int v6, v2, v6

    if-ne v6, v4, :cond_0

    iget-object v7, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v8

    iget v9, p0, Lc/a/c/i/obf/a1;->s:I

    iget v10, p0, Lc/a/c/i/obf/a1;->s0:I

    sub-int/2addr v9, v10

    if-ge v8, v9, :cond_1

    iget-object v8, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/c/i/obf/c1;

    invoke-virtual {v8, v5}, Lc/a/c/i/obf/c1;->a(Lc/a/c/i/obf/ef;)V

    :cond_1
    if-lt v6, v7, :cond_3

    and-int/lit8 v6, v6, 0x1

    if-ne v6, v4, :cond_3

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v6

    iget v7, p0, Lc/a/c/i/obf/a1;->s:I

    iget v8, p0, Lc/a/c/i/obf/a1;->s0:I

    sub-int/2addr v7, v8

    if-lt v6, v7, :cond_3

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v6

    iget v7, p0, Lc/a/c/i/obf/a1;->s:I

    add-int/lit8 v7, v7, -0x2

    if-gt v6, v7, :cond_3

    iget-object v6, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    new-instance v6, Ld83;

    invoke-direct {v6}, Ld83;-><init>()V

    iget v7, v0, Ltd3;->xl:I

    iput v7, v6, Ltd3;->lh:I

    iget-wide v7, v0, Ltd3;->of:J

    iput-wide v7, v6, Ltd3;->of:J

    iget v7, v0, Le83;->mt:I

    iput v7, v6, Ld83;->mt:I

    iget v7, v0, Le83;->el:I

    sub-int/2addr v7, v4

    div-int/lit8 v7, v7, 0x2

    iput v7, v6, Ld83;->el:I

    iget v0, v0, Ltd3;->vu:I

    iput v0, v6, Ltd3;->vu:I

    invoke-virtual {v6}, Ld83;->of()Ltd3;

    move-result-object v0

    check-cast v0, Le83;

    iget-object v6, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    iget-object v7, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    invoke-virtual {v7}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/c/i/obf/ef;

    invoke-static {v6, v7, v5, v0}, Lgf1;->mt(Lm93;Lc/a/c/i/obf/ef;Lc/a/c/i/obf/ef;Ltd3;)Lc/a/c/i/obf/ef;

    move-result-object v5

    new-instance v6, Lc/a/c/i/obf/ef;

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->a()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v5}, Lc/a/c/i/obf/ef;->b()[B

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lc/a/c/i/obf/ef;-><init>(I[B)V

    new-instance v5, Ld83;

    invoke-direct {v5}, Ld83;-><init>()V

    iget v7, v0, Ltd3;->xl:I

    iput v7, v5, Ltd3;->lh:I

    iget-wide v7, v0, Ltd3;->of:J

    iput-wide v7, v5, Ltd3;->of:J

    iget v7, v0, Le83;->mt:I

    add-int/2addr v7, v4

    iput v7, v5, Ld83;->mt:I

    iget v7, v0, Le83;->el:I

    iput v7, v5, Ld83;->el:I

    iget v0, v0, Ltd3;->vu:I

    iput v0, v5, Ltd3;->vu:I

    invoke-virtual {v5}, Ld83;->of()Ltd3;

    move-result-object v0

    check-cast v0, Le83;

    move-object v5, v6

    goto/16 :goto_1

    :cond_4
    iget-object v6, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    invoke-virtual {v6, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/a/c/i/obf/ef;

    iput-object p1, p0, Lc/a/c/i/obf/a1;->t0:Lc/a/c/i/obf/ef;

    return-void

    :cond_6
    const-string p0, "otsHashAddress == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-void
.end method

.method public c()I
    .locals 0

    .line 419
    iget p0, p0, Lc/a/c/i/obf/a1;->A0:I

    return p0
.end method

.method public final c([B[BLh63;)V
    .locals 13

    move-object/from16 v1, p3

    if-eqz v1, :cond_c

    iget-wide v2, v1, Ltd3;->of:J

    iget v6, v1, Ltd3;->xl:I

    iget-boolean v7, p0, Lc/a/c/i/obf/a1;->z0:Z

    if-nez v7, :cond_b

    iget v7, p0, Lc/a/c/i/obf/a1;->y0:I

    iget v8, p0, Lc/a/c/i/obf/a1;->A0:I

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    if-gt v7, v8, :cond_a

    iget v8, p0, Lc/a/c/i/obf/a1;->s:I

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v8, :cond_1

    shr-int v12, v7, v11

    and-int/2addr v12, v9

    if-nez v12, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    move v11, v10

    :goto_1
    iget v7, p0, Lc/a/c/i/obf/a1;->y0:I

    add-int/lit8 v8, v11, 0x1

    shr-int/2addr v7, v8

    and-int/2addr v7, v9

    if-nez v7, :cond_2

    iget v7, p0, Lc/a/c/i/obf/a1;->s:I

    sub-int/2addr v7, v9

    if-ge v11, v7, :cond_2

    iget-object v7, p0, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v12, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v7, Lg63;

    invoke-direct {v7, v9}, Lg63;-><init>(I)V

    iput v6, v7, Ltd3;->lh:I

    iput-wide v2, v7, Ltd3;->of:J

    invoke-virtual {v7}, Lg63;->of()Ltd3;

    move-result-object v7

    check-cast v7, Lxa3;

    new-instance v8, Ld83;

    invoke-direct {v8}, Ld83;-><init>()V

    iput v6, v8, Ltd3;->lh:I

    iput-wide v2, v8, Ltd3;->of:J

    invoke-virtual {v8}, Ld83;->of()Ltd3;

    move-result-object v8

    check-cast v8, Le83;

    if-nez v11, :cond_4

    new-instance v8, Lg63;

    invoke-direct {v8, v10}, Lg63;-><init>(I)V

    iput v6, v8, Ltd3;->lh:I

    iput-wide v2, v8, Ltd3;->of:J

    iget v2, p0, Lc/a/c/i/obf/a1;->y0:I

    iput v2, v8, Lg63;->el:I

    iget v2, v1, Lh63;->el:I

    iput v2, v8, Lg63;->eu:I

    iget v2, v1, Lh63;->eu:I

    iput v2, v8, Lg63;->xd:I

    iget v1, v1, Ltd3;->vu:I

    iput v1, v8, Ltd3;->vu:I

    invoke-virtual {v8}, Lg63;->of()Ltd3;

    move-result-object v1

    check-cast v1, Lh63;

    iget-object v2, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    invoke-virtual {v2, p2, v1}, Lm93;->vu([BLh63;)[B

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lm93;->of([B[B)V

    iget-object v2, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    invoke-virtual {v2, v1}, Lm93;->xl(Lh63;)Lu13;

    move-result-object v2

    new-instance v3, Lg63;

    invoke-direct {v3, v9}, Lg63;-><init>(I)V

    iget v6, v7, Ltd3;->xl:I

    iput v6, v3, Ltd3;->lh:I

    iget-wide v11, v7, Ltd3;->of:J

    iput-wide v11, v3, Ltd3;->of:J

    iget v6, p0, Lc/a/c/i/obf/a1;->y0:I

    iput v6, v3, Lg63;->el:I

    iget v6, v7, Lxa3;->el:I

    iput v6, v3, Lg63;->eu:I

    iget v6, v7, Lxa3;->eu:I

    iput v6, v3, Lg63;->xd:I

    iget v6, v7, Ltd3;->vu:I

    iput v6, v3, Ltd3;->vu:I

    invoke-virtual {v3}, Lg63;->of()Ltd3;

    move-result-object v3

    check-cast v3, Lxa3;

    iget-object v6, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    invoke-static {v6, v2, v3}, Lgf1;->lh(Lm93;Lu13;Lxa3;)Lc/a/c/i/obf/ef;

    move-result-object v2

    iget-object v3, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    invoke-interface {v3, v10, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v6, v1

    goto/16 :goto_6

    :cond_4
    new-instance v2, Ld83;

    invoke-direct {v2}, Ld83;-><init>()V

    iget v3, v8, Ltd3;->xl:I

    iput v3, v2, Ltd3;->lh:I

    iget-wide v6, v8, Ltd3;->of:J

    iput-wide v6, v2, Ltd3;->of:J

    add-int/lit8 v3, v11, -0x1

    iput v3, v2, Ld83;->mt:I

    iget v6, p0, Lc/a/c/i/obf/a1;->y0:I

    shr-int/2addr v6, v11

    iput v6, v2, Ld83;->el:I

    iget v6, v8, Ltd3;->vu:I

    iput v6, v2, Ltd3;->vu:I

    invoke-virtual {v2}, Ld83;->of()Ltd3;

    move-result-object v2

    check-cast v2, Le83;

    iget-object v6, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    invoke-virtual {v6, p2, v1}, Lm93;->vu([BLh63;)[B

    move-result-object v7

    invoke-virtual {v6, v7, p1}, Lm93;->of([B[B)V

    iget-object v6, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    iget-object v7, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/a/c/i/obf/ef;

    iget-object v8, p0, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/a/c/i/obf/ef;

    invoke-static {v6, v7, v8, v2}, Lgf1;->mt(Lm93;Lc/a/c/i/obf/ef;Lc/a/c/i/obf/ef;Ltd3;)Lc/a/c/i/obf/ef;

    move-result-object v2

    new-instance v6, Lc/a/c/i/obf/ef;

    invoke-virtual {v2}, Lc/a/c/i/obf/ef;->a()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v2}, Lc/a/c/i/obf/ef;->b()[B

    move-result-object v2

    invoke-direct {v6, v7, v2}, Lc/a/c/i/obf/ef;-><init>(I[B)V

    iget-object v2, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    invoke-interface {v2, v11, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v10

    :goto_2
    iget v3, p0, Lc/a/c/i/obf/a1;->s:I

    iget v6, p0, Lc/a/c/i/obf/a1;->s0:I

    sub-int/2addr v3, v6

    if-ge v2, v11, :cond_6

    iget-object v6, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/a/c/i/obf/c1;

    invoke-virtual {v3}, Lc/a/c/i/obf/c1;->d()Lc/a/c/i/obf/ef;

    move-result-object v3

    :goto_3
    invoke-interface {v6, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, v10

    :goto_5
    if-ge v3, v2, :cond_3

    iget v6, p0, Lc/a/c/i/obf/a1;->y0:I

    add-int/2addr v6, v9

    shl-int v7, v9, v3

    mul-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v6

    iget v6, p0, Lc/a/c/i/obf/a1;->s:I

    shl-int v6, v9, v6

    if-ge v7, v6, :cond_7

    iget-object v6, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc/a/c/i/obf/c1;

    invoke-virtual {v6, v7}, Lc/a/c/i/obf/c1;->a(I)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :goto_6
    iget v1, p0, Lc/a/c/i/obf/a1;->s:I

    iget v2, p0, Lc/a/c/i/obf/a1;->s0:I

    sub-int/2addr v1, v2

    shr-int/2addr v1, v9

    if-ge v10, v1, :cond_9

    invoke-virtual {p0}, Lc/a/c/i/obf/a1;->a()Lc/a/c/i/obf/c1;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    iget-object v3, p0, Lc/a/c/i/obf/a1;->k:Lm93;

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lc/a/c/i/obf/c1;->a(Ljava/util/Stack;Lm93;[B[BLh63;)V

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_9
    iget v1, p0, Lc/a/c/i/obf/a1;->y0:I

    add-int/2addr v1, v9

    iput v1, p0, Lc/a/c/i/obf/a1;->y0:I

    return-void

    :cond_a
    const-string v0, "index out of bounds"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "index already used"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "otsHashAddress == null"

    invoke-static {v0}, Liu2;->ot(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lc/a/c/i/obf/a1;->u0:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc/a/c/i/obf/a1;->v0:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc/a/c/i/obf/a1;->w0:Ljava/util/Stack;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/a/c/i/obf/a1;->t:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/a/c/i/obf/a1;->x0:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget v0, p0, Lc/a/c/i/obf/a1;->s:I

    iget p0, p0, Lc/a/c/i/obf/a1;->y0:I

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Ljq2;->mt(IJ)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "index in BDS state out of bounds"

    :goto_0
    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "keep == null"

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "treeHashInstances == null"

    goto :goto_0

    :cond_3
    const-string p0, "stack == null"

    goto :goto_0

    :cond_4
    const-string p0, "retain == null"

    goto :goto_0

    :cond_5
    const-string p0, "authenticationPath == null"

    goto :goto_0
.end method
