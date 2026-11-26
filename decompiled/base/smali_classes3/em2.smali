.class public abstract Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final of:Lb20;

.field public static final xl:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lzc1;->xl:Lkw0;

    sget-object v1, Lzc1;->xd:Lkw0;

    sget-object v2, Lzc1;->ix:Lkw0;

    sget-object v3, Lzc1;->lh:Lkw0;

    sget-object v4, Lzc1;->vu:Lkw0;

    sget-object v5, Lzc1;->el:Lkw0;

    filled-new-array/range {v0 .. v5}, [Lkw0;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lb20;

    invoke-virtual {v2}, Lkw0;->mt()Lkw0;

    move-result-object v4

    invoke-virtual {v2}, Lkw0;->el()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v2}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lem2;->xl:Ljava/util/LinkedHashSet;

    sget-object v0, Lzc1;->eu:Lkw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb20;

    invoke-virtual {v0}, Lkw0;->mt()Lkw0;

    move-result-object v2

    invoke-virtual {v0}, Lkw0;->el()Lyv1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lb20;-><init>(Lkw0;Lyv1;)V

    sput-object v1, Lem2;->of:Lb20;

    return-void
.end method
