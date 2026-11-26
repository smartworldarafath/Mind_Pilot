.class public final Ltu2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lrf1;


# static fields
.field public static final el:Le2;

.field public static final eu:Ltu2;


# instance fields
.field public final mt:Llj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le2;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Le2;->el:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, v0, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Ltu2;->el:Le2;

    new-instance v0, Ltu2;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Ltu2;-><init>(Ljava/util/List;)V

    sput-object v0, Ltu2;->eu:Ltu2;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljk0;->mt:Ljk0;

    iput-object v0, p0, Ltu2;->mt:Llj;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lqh;

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    invoke-interface {v1}, Lve1;->el()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltu2;->el:Le2;

    invoke-virtual {v2, v1}, Le2;->ro(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Ltu2;->mt:Llj;

    invoke-virtual {v2}, Llj;->vu()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ltu2;->mt:Llj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Llz1;

    iget v3, v2, Llz1;->el:I

    if-ne v3, v1, :cond_1

    new-instance v2, Llz1;

    invoke-direct {v2, v1, v0}, Llz1;-><init>(ILqh;)V

    iput-object v2, p0, Ltu2;->mt:Llj;

    goto :goto_0

    :cond_1
    new-instance v4, Lnj;

    const/16 v5, 0x14

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lnj;->mt:[Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v4, Lnj;->el:I

    iput-object v4, p0, Ltu2;->mt:Llj;

    iget-object v2, v2, Llz1;->mt:Lqh;

    invoke-virtual {v4, v3, v2}, Lnj;->mt(ILqh;)V

    :goto_1
    iget-object v2, p0, Ltu2;->mt:Llj;

    invoke-virtual {v2, v1, v0}, Llj;->mt(ILqh;)V

    goto :goto_0

    :cond_2
    new-instance v2, Llz1;

    invoke-direct {v2, v1, v0}, Llz1;-><init>(ILqh;)V

    iput-object v2, p0, Ltu2;->mt:Llj;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ltu2;->mt:Llj;

    invoke-virtual {p0}, Llj;->vu()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Ltu2;->mt:Llj;

    invoke-virtual {p0}, Llj;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
