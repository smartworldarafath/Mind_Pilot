.class public Lcn/hutool/core/comparator/FuncComparator;
.super Lcn/hutool/core/comparator/NullComparator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcn/hutool/core/comparator/NullComparator<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>(ZLjava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Comparable<",
            "*>;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v0, p2}, Lcn/hutool/core/comparator/FuncComparator;-><init>(ZZLjava/util/function/Function;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/lang/Comparable<",
            "*>;>;)V"
        }
    .end annotation

    new-instance v0, Lbx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lbx0;->mt:Ljava/util/function/Function;

    iput-boolean p1, v0, Lbx0;->el:Z

    iput-boolean p2, v0, Lbx0;->eu:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0}, Lcn/hutool/core/comparator/NullComparator;-><init>(ZLjava/util/Comparator;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/util/function/Function;ZZLjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    :try_start_0
    invoke-interface {p0, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p0, p4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, p0, p1}, Lz3;->eu(Ljava/lang/Object;Ljava/lang/Object;Z)I

    move-result p0

    if-eqz p2, :cond_0

    if-nez p0, :cond_0

    invoke-static {p3, p4, p1}, Lz3;->eu(Ljava/lang/Object;Ljava/lang/Object;Z)I

    move-result p0

    :cond_0
    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lcn/hutool/core/comparator/ComparatorException;

    invoke-direct {p1, p0}, Lcn/hutool/core/comparator/ComparatorException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic xl(Ljava/util/function/Function;ZZLjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcn/hutool/core/comparator/FuncComparator;->lambda$new$0(Ljava/util/function/Function;ZZLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
