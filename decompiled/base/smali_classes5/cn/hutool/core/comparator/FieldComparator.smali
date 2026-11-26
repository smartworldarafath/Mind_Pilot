.class public Lcn/hutool/core/comparator/FieldComparator;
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
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-static {p1, p2}, Lcn/hutool/core/comparator/FieldComparator;->getNonNullField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/comparator/FieldComparator;-><init>(Ljava/lang/reflect/Field;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, v0, v0, p1}, Lcn/hutool/core/comparator/FieldComparator;-><init>(ZZLjava/lang/reflect/Field;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/reflect/Field;)V
    .locals 2

    new-instance v0, Li7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Li7;-><init>(I)V

    iput-object p3, v0, Li7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/core/comparator/FuncComparator;-><init>(ZZLjava/util/function/Function;)V

    return-void
.end method

.method private static getNonNullField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    :goto_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Field [{}] not found in Class [{}]"

    invoke-static {p1, p0}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Comparable;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Field must be not null!"

    invoke-static {p0, v1, v0}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lba2;->vu(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public static synthetic of(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Comparable;
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/comparator/FieldComparator;->lambda$new$0(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
