.class public final Lu40;
.super Lww;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lu40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu40;->xl:Lu40;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lrc2;)Lxw;
    .locals 1

    invoke-static {p1}, Lww;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class p2, Ljava/util/concurrent/CompletableFuture;

    const/4 p3, 0x0

    if-eq p0, p2, :cond_0

    return-object p3

    :cond_0
    instance-of p0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_3

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lww;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lww;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    const-class v0, Lbc2;

    if-eq p2, v0, :cond_1

    new-instance p0, Lq2;

    const/4 p2, 0x7

    invoke-direct {p0, p2}, Lq2;-><init>(I)V

    iput-object p1, p0, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_1
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, Lww;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance p2, Lgi2;

    const/16 p3, 0xa

    invoke-direct {p2, p3, p0}, Lgi2;-><init>(IZ)V

    iput-object p1, p2, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_2
    const-string p0, "Response must be parameterized as Response<Foo> or Response<? extends Foo>"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object p3

    :cond_3
    const-string p0, "CompletableFuture return type must be parameterized as CompletableFuture<Foo> or CompletableFuture<? extends Foo>"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object p3
.end method
