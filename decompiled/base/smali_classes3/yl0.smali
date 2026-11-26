.class public final Lyl0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lwu1;


# static fields
.field public static final el:Lyv1;

.field public static final eu:Lkotlin/collections/EmptyList;

.field public static final mt:Lyl0;

.field public static final xd:Lpk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyl0;->mt:Lyl0;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;->ERROR_MODULE:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorEntity;->getDebugText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv1;->eu(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lyl0;->el:Lyv1;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sput-object v0, Lyl0;->eu:Lkotlin/collections/EmptyList;

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    sget-object v0, Lmr;->ix:Lmr;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lyl0;->xd:Lpk1;

    return-void
.end method


# virtual methods
.method public final ea(Lwu1;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final et()Ljava/util/List;
    .locals 0

    sget-object p0, Lyl0;->eu:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getAnnotations()Lnh;
    .locals 0

    sget-object p0, Lm30;->xd:Lmh;

    return-object p0
.end method

.method public final getName()Lyv1;
    .locals 0

    sget-object p0, Lyl0;->el:Lyv1;

    return-object p0
.end method

.method public final lh()Lvi1;
    .locals 0

    sget-object p0, Lyl0;->xd:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvi1;

    return-object p0
.end method

.method public final me(Lbb0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final mt()Lxa0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ne(Lb4;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final qw(Lkw0;)Lbm1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final vu(Lkw0;Lex0;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final xl()Lxa0;
    .locals 0

    return-object p0
.end method
