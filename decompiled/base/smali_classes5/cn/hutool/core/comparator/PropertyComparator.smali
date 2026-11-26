.class public Lcn/hutool/core/comparator/PropertyComparator;
.super Lcn/hutool/core/comparator/FuncComparator;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcn/hutool/core/comparator/FuncComparator<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x7f155c2d3ec050a9L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, v0}, Lcn/hutool/core/comparator/PropertyComparator;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, p1, v0, p2}, Lcn/hutool/core/comparator/PropertyComparator;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 2

    new-instance v0, Lpo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpo;-><init>(I)V

    iput-object p1, v0, Lpo;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p3, p2, v0}, Lcn/hutool/core/comparator/FuncComparator;-><init>(ZZLjava/util/function/Function;)V

    return-void
.end method

.method private static lambda$new$0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Comparable;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcn/hutool/core/bean/BeanPath;->create(Ljava/lang/String;)Lcn/hutool/core/bean/BeanPath;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/hutool/core/bean/BeanPath;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public static synthetic of(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p1, p0}, Lcn/hutool/core/comparator/PropertyComparator;->lambda$new$0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
