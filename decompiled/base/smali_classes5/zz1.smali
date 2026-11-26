.class public final Lzz1;
.super Lp70;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final xl:Lzz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzz1;->xl:Lzz1;

    return-void
.end method


# virtual methods
.method public final responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lrc2;)Lq70;
    .locals 1

    invoke-static {p1}, Lp70;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/util/Optional;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, Lp70;->getParameterUpperBound(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lrc2;->vu(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lq70;

    move-result-object p0

    new-instance p1, Lq2;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lq2;-><init>(I)V

    iput-object p0, p1, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
