.class public Lvu2;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public el:I

.field public eu:Ljava/util/ArrayDeque;

.field public final lh:Lo20;

.field public final mt:Llj1;

.field public final of:Z

.field public final vu:Lkotlin/reflect/jvm/internal/impl/types/checker/xl;

.field public xd:Lul2;

.field public final xl:Z


# direct methods
.method public constructor <init>(ZZLo20;Lkotlin/reflect/jvm/internal/impl/types/checker/xl;Llj1;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvu2;->xl:Z

    iput-boolean p2, p0, Lvu2;->of:Z

    iput-object p3, p0, Lvu2;->lh:Lo20;

    iput-object p4, p0, Lvu2;->vu:Lkotlin/reflect/jvm/internal/impl/types/checker/xl;

    iput-object p5, p0, Lvu2;->mt:Llj1;

    return-void
.end method


# virtual methods
.method public final lh()V
    .locals 2

    iget-object v0, p0, Lvu2;->eu:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lvu2;->eu:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, Lvu2;->xd:Lul2;

    if-nez v0, :cond_1

    sget v0, Lul2;->eu:I

    invoke-static {}, Lz30;->rk()Lul2;

    move-result-object v0

    iput-object v0, p0, Lvu2;->xd:Lul2;

    :cond_1
    return-void
.end method

.method public final mt(Lij1;)Lej1;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvu2;->mt:Llj1;

    check-cast p0, Lkj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lej1;

    return-object p1
.end method

.method public of(Lij1;Lij1;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final vu(Lij1;)Ljy2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvu2;->vu:Lkotlin/reflect/jvm/internal/impl/types/checker/xl;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/xl;->xl(Lij1;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public final xl()V
    .locals 1

    iget-object v0, p0, Lvu2;->eu:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Lvu2;->xd:Lul2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lul2;->clear()V

    return-void
.end method
