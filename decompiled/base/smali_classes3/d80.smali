.class public abstract Ld80;
.super Lip;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lm70;


# static fields
.field public static final Key:Lc80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc80;

    sget-object v1, Lm30;->py:Lm30;

    new-instance v2, Lyh;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lyh;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lc80;->mt:Lex0;

    iput-object v1, v0, Lc80;->el:La80;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Ld80;->Key:Lc80;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lm30;->py:Lm30;

    invoke-direct {p0, v0}, Lip;-><init>(La80;)V

    return-void
.end method

.method public static synthetic limitedParallelism$default(Ld80;ILjava/lang/String;ILjava/lang/Object;)Ld80;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ld80;->limitedParallelism(ILjava/lang/String;)Ld80;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: limitedParallelism"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract dispatch(Lb80;Ljava/lang/Runnable;)V
.end method

.method public dispatchYield(Lb80;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lv81;->sy(Ld80;Lb80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(La80;)Lz70;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lz70;",
            ">(",
            "La80;",
            ")TE;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lc80;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lc80;

    invoke-interface {p0}, Lz70;->getKey()La80;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Lc80;->el:La80;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, Lc80;->mt:Lex0;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz70;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, Lm30;->py:Lm30;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final interceptContinuation(Ll70;)Ll70;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll70<",
            "-TT;>;)",
            "Ll70<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lxf0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lyf0;-><init>(I)V

    iput-object p0, v0, Lxf0;->xd:Ld80;

    iput-object p1, v0, Lxf0;->ix:Ll70;

    sget-object p0, Lv81;->mt:Lq2;

    iput-object p0, v0, Lxf0;->rk:Ljava/lang/Object;

    invoke-interface {p1}, Ll70;->getContext()Lb80;

    move-result-object p0

    invoke-static {p0}, Lr5;->a(Lb80;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lxf0;->er:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public isDispatchNeeded(Lb80;)Z
    .locals 0

    instance-of p0, p0, Lux2;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public synthetic limitedParallelism(I)Ld80;
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0}, Ld80;->limitedParallelism(ILjava/lang/String;)Ld80;

    move-result-object p0

    return-object p0
.end method

.method public limitedParallelism(ILjava/lang/String;)Ld80;
    .locals 2

    invoke-static {p1}, Lwa0;->el(I)V

    new-instance v0, Lum1;

    invoke-direct {v0}, Ld80;-><init>()V

    instance-of v1, p0, Lwc0;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lwc0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    sget-object v1, Lvb0;->xl:Lwc0;

    :cond_1
    iput-object v1, v0, Lum1;->mt:Lwc0;

    iput-object p0, v0, Lum1;->el:Ld80;

    iput p1, v0, Lum1;->eu:I

    iput-object p2, v0, Lum1;->xd:Ljava/lang/String;

    new-instance p0, Lmo1;

    invoke-direct {p0}, Lmo1;-><init>()V

    iput-object p0, v0, Lum1;->ix:Lmo1;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lum1;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public minusKey(La80;)Lb80;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La80;",
            ")",
            "Lb80;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lc80;

    if-eqz v0, :cond_2

    check-cast p1, Lc80;

    invoke-interface {p0}, Lz70;->getKey()La80;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, Lc80;->el:La80;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lc80;->mt:Lex0;

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz70;

    if-eqz p1, :cond_3

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0

    :cond_2
    sget-object v0, Lm30;->py:Lm30;

    if-ne v0, p1, :cond_3

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_3
    return-object p0
.end method

.method public final plus(Ld80;)Ld80;
    .locals 0

    return-object p1
.end method

.method public final releaseInterceptedContinuation(Ll70;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lxf0;

    sget-object p0, Lxf0;->kd:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv81;->el:Lq2;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lly;

    if-eqz p1, :cond_1

    check-cast p0, Lly;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lly;->py()V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lwa0;->ld(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
