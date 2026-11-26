.class public final Lpb0;
.super Lww;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public xl:Ljava/util/concurrent/Executor;


# virtual methods
.method public final get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lrc2;)Lxw;
    .locals 2

    invoke-static {p1}, Lww;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p3

    const-class v0, Lvw;

    const/4 v1, 0x0

    if-eq p3, v0, :cond_0

    return-object v1

    :cond_0
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p3, p1}, Lxg0;->qy(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    const-class p3, Lkl2;

    invoke-static {p2, p3}, Lxg0;->dx([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lpb0;->xl:Ljava/util/concurrent/Executor;

    :goto_0
    new-instance p0, Lp5;

    const/16 p2, 0x9

    invoke-direct {p0, p2}, Lp5;-><init>(I)V

    iput-object p1, p0, Lp5;->el:Ljava/lang/Object;

    iput-object v1, p0, Lp5;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_2
    const-string p0, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method
