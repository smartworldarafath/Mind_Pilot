.class public final Le70;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laj1;
.implements Lcom/oplus/accountsdk/open/core/web/IOpenWebViewCallback;
.implements Lyi1;
.implements Lzi1;
.implements Lu10;


# static fields
.field public static volatile rk:Le70;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public ix:Ljava/lang/Object;

.field public final synthetic mt:I

.field public xd:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Le70;->mt:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Le70;->el:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Le70;->eu:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    iput-object v0, p0, Le70;->xd:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    iput-object p1, p0, Le70;->ix:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object p1

    iput-object p1, p0, Le70;->el:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object p1

    iput-object p1, p0, Le70;->eu:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object p1

    iput-object p1, p0, Le70;->xd:Ljava/lang/Object;

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc7748/X25519Field;->create()[I

    move-result-object p1

    iput-object p1, p0, Le70;->ix:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Le70;->el:Ljava/lang/Object;

    iput-object p1, p0, Le70;->eu:Ljava/lang/Object;

    iput-object p1, p0, Le70;->xd:Ljava/lang/Object;

    iput-object p1, p0, Le70;->ix:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 91
    iput p1, p0, Le70;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le70;->mt:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Le70;->eu:Ljava/lang/Object;

    .line 94
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 95
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Le70;->xd:Ljava/lang/Object;

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    .line 97
    :cond_0
    iput-object p1, p0, Le70;->el:Ljava/lang/Object;

    .line 98
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "DRS-CPPool-Evict"

    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 100
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le70;->ix:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 82
    iput p2, p0, Le70;->mt:I

    const/4 p2, 0x0

    iput-object p2, p0, Le70;->eu:Ljava/lang/Object;

    iput-object p2, p0, Le70;->xd:Ljava/lang/Object;

    iput-object p2, p0, Le70;->ix:Ljava/lang/Object;

    iput-object p1, p0, Le70;->el:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 83
    iput p5, p0, Le70;->mt:I

    iput-object p1, p0, Le70;->el:Ljava/lang/Object;

    iput-object p2, p0, Le70;->eu:Ljava/lang/Object;

    iput-object p3, p0, Le70;->xd:Ljava/lang/Object;

    iput-object p4, p0, Le70;->ix:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lko1;Lwu1;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Le70;->mt:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le70;->el:Ljava/lang/Object;

    iput-object p2, p0, Le70;->eu:Ljava/lang/Object;

    .line 85
    new-instance p2, Lay1;

    const/4 v0, 0x0

    .line 86
    invoke-direct {p2, v0}, Lay1;-><init>(I)V

    iput-object p0, p2, Lay1;->el:Le70;

    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p2

    iput-object p2, p0, Le70;->xd:Ljava/lang/Object;

    .line 88
    new-instance p2, Lay1;

    const/4 v0, 0x1

    .line 89
    invoke-direct {p2, v0}, Lay1;-><init>(I)V

    iput-object p0, p2, Lay1;->el:Le70;

    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lko1;->lh(Lex0;)Lho1;

    move-result-object p1

    iput-object p1, p0, Le70;->ix:Ljava/lang/Object;

    return-void
.end method

.method public static er(Landroid/content/Context;)Le70;
    .locals 2

    sget-object v0, Le70;->rk:Le70;

    if-nez v0, :cond_1

    const-class v1, Le70;

    monitor-enter v1

    :try_start_0
    sget-object v0, Le70;->rk:Le70;

    if-nez v0, :cond_0

    new-instance v0, Le70;

    invoke-direct {v0, p0}, Le70;-><init>(Landroid/content/Context;)V

    sput-object v0, Le70;->rk:Le70;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public bb(Lh92;Lla1;Z)Ljy2;
    .locals 7

    iget-object v0, p0, Le70;->el:Ljava/lang/Object;

    check-cast v0, Ln1;

    iget-object v1, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v1, Lga1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p2, Lla1;->vu:Z

    iget-object v2, p1, Lh92;->of:Lu92;

    instance-of v3, v2, Ls92;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ls92;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    iget-object v3, v3, Ls92;->xl:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getPrimitiveType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, v4

    :goto_2
    new-instance v5, Lal1;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v6}, Lal1;-><init>(Ln1;Lp91;Z)V

    if-eqz v3, :cond_4

    iget-object p0, v1, Lga1;->ea:Lwu1;

    invoke-interface {p0}, Lwu1;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0, v3}, Lvi1;->ez(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lsk2;

    move-result-object p0

    new-instance p1, Lph;

    invoke-virtual {p0}, Lej1;->getAnnotations()Lnh;

    move-result-object p3

    filled-new-array {p3, v5}, [Lnh;

    move-result-object p3

    invoke-static {p3}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p3}, Lph;-><init>(Ljava/util/List;)V

    invoke-static {p0, p1}, Lwa0;->ep(Lej1;Lnh;)Lej1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lsk2;

    if-eqz p2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0, v6}, Lsk2;->fg(Z)Lsk2;

    move-result-object p1

    invoke-static {p0, p1}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v0, 0x6

    invoke-static {p1, p2, v4, v0}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object p0

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :goto_3
    iget-object p2, v1, Lga1;->ea:Lwu1;

    invoke-interface {p2}, Lwu1;->lh()Lvi1;

    move-result-object p2

    invoke-virtual {p2, p1, p0, v5}, Lvi1;->eu(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lej1;Lnh;)Lsk2;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, v1, Lga1;->ea:Lwu1;

    invoke-interface {p1}, Lwu1;->lh()Lvi1;

    move-result-object p1

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p1, p2, p0, v5}, Lvi1;->eu(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lej1;Lnh;)Lsk2;

    move-result-object p1

    iget-object p2, v1, Lga1;->ea:Lwu1;

    invoke-interface {p2}, Lwu1;->lh()Lvi1;

    move-result-object p2

    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p2, p3, p0, v5}, Lvi1;->eu(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lej1;Lnh;)Lsk2;

    move-result-object p0

    invoke-virtual {p0, v6}, Lsk2;->fg(Z)Lsk2;

    move-result-object p0

    invoke-static {p1, p0}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object p0

    return-object p0
.end method

.method public bf(Lb20;Lyv1;)V
    .locals 1

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lnl0;

    invoke-direct {v0, p1, p2}, Lnl0;-><init>(Lb20;Lyv1;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bg(ILb20;Lb92;)Lxo;
    .locals 3

    iget-object v0, p0, Le70;->el:Ljava/lang/Object;

    check-cast v0, Lit1;

    new-instance v1, Lit1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lit1;->xl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lit1;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le70;->ix:Ljava/lang/Object;

    check-cast p0, Le2;

    iget-object p1, p0, Le2;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Le2;->el:Ljava/lang/Object;

    check-cast p0, Lzo;

    invoke-virtual {p0, p2, p3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->el(Lb20;Lb92;Ljava/util/List;)Lxo;

    move-result-object p0

    return-object p0
.end method

.method public bo(Lb20;)Lyi1;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v1, Lzo;

    sget-object v2, Lyl2;->vu:Lop0;

    invoke-virtual {v1, p1, v2, v0}, Lzo;->mt(Lb20;Lyl2;Ljava/util/List;)Lxo;

    move-result-object p1

    new-instance v1, Le70;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Le70;-><init>(IZ)V

    iput-object p1, v1, Le70;->eu:Ljava/lang/Object;

    iput-object p0, v1, Le70;->xd:Ljava/lang/Object;

    iput-object v0, v1, Le70;->ix:Ljava/lang/Object;

    iput-object p1, v1, Le70;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public de(Lu92;Lla1;)Lej1;
    .locals 5

    iget-object v0, p0, Le70;->el:Ljava/lang/Object;

    check-cast v0, Ln1;

    iget-object v0, v0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v1, p1, Ls92;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ls92;

    iget-object p0, p1, Ls92;->xl:Ljava/lang/Class;

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getPrimitiveType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget-object p0, v0, Lga1;->ea:Lwu1;

    invoke-interface {p0}, Lwu1;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0, v2}, Lvi1;->tw(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lsk2;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, v0, Lga1;->ea:Lwu1;

    invoke-interface {p0}, Lwu1;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->hw()Lsk2;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p1, Lj92;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    check-cast p1, Lj92;

    iget-object v0, p1, Lj92;->xl:Ljava/lang/reflect/Type;

    iget-boolean v1, p2, Lla1;->vu:Z

    if-nez v1, :cond_3

    iget-object v1, p2, Lla1;->xl:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    if-eq v1, v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p1}, Lj92;->vu()Z

    move-result v1

    if-nez v1, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {p0, p1, p2, v2}, Le70;->el(Lj92;Lla1;Lsk2;)Lsk2;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p2, v3}, Lla1;->of(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lla1;

    move-result-object v3

    invoke-virtual {p0, p1, v3, v2}, Le70;->el(Lj92;Lla1;Lsk2;)Lsk2;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_UPPER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p2, v3}, Lla1;->of(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lla1;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2}, Le70;->el(Lj92;Lla1;Lsk2;)Lsk2;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v1, :cond_8

    new-instance p1, Lv72;

    invoke-direct {p1, v2, p0}, Lxs0;-><init>(Lsk2;Lsk2;)V

    sget-object p2, Lgj1;->xl:Llx1;

    invoke-virtual {p2, v2, p0}, Llx1;->of(Lej1;Lej1;)Z

    return-object p1

    :cond_8
    invoke-static {v2, p0}, Ln4;->de(Lsk2;Lsk2;)Ljy2;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v1, p1, Lh92;

    if-eqz v1, :cond_a

    check-cast p1, Lh92;

    invoke-virtual {p0, p1, p2, v3}, Le70;->bb(Lh92;Lla1;Z)Ljy2;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v1, p1, Lx92;

    if-eqz v1, :cond_c

    check-cast p1, Lx92;

    invoke-virtual {p1}, Lx92;->lh()Lu92;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1, p2}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, v0, Lga1;->ea:Lwu1;

    invoke-interface {p0}, Lwu1;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->mx()Lsk2;

    move-result-object p0

    return-object p0

    :cond_c
    if-nez p1, :cond_d

    iget-object p0, v0, Lga1;->ea:Lwu1;

    invoke-interface {p0}, Lwu1;->lh()Lvi1;

    move-result-object p0

    invoke-virtual {p0}, Lvi1;->mx()Lsk2;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "Unsupported type: "

    invoke-static {p1, p0}, Liu2;->bg(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public ea(Ljava/lang/String;Lv;Lk;)V
    .locals 5

    iget-object v0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v1, " api call in-flight, queued. size: "

    new-instance v2, Lg1;

    new-instance v3, Lj;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lj;-><init>(I)V

    iput-object p2, v3, Lj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lg1;->xl:Ljava/lang/String;

    iput-object v3, v2, Lg1;->of:Lj;

    iget-object p2, p0, Le70;->xd:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Le70;->el:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "AcApiSchedulerHelper"

    if-nez v2, :cond_0

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " executing api task "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lj;

    invoke-direct {p1, v3}, Lj;-><init>(I)V

    iput-object p0, p1, Lj;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p1}, Lk;->xl(Lj;)V

    return-void

    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public el(Lj92;Lla1;Lsk2;)Lsk2;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v2, Lla1;->xl:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    iget-object v5, v2, Lla1;->of:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    iget-boolean v6, v2, Lla1;->vu:Z

    iget-object v7, v0, Le70;->el:Ljava/lang/Object;

    check-cast v7, Ln1;

    iget-object v8, v7, Ln1;->mt:Ljava/lang/Object;

    check-cast v8, Lga1;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lej1;->qu()Ltu2;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    new-instance v10, Lal1;

    invoke-direct {v10, v7, v1, v9}, Lal1;-><init>(Ln1;Lp91;Z)V

    invoke-static {v10}, Le43;->sh(Lnh;)Ltu2;

    move-result-object v10

    :cond_1
    iget-object v11, v1, Lj92;->of:Lt91;

    iget-object v12, v1, Lj92;->xl:Ljava/lang/reflect/Type;

    const-string v13, "Type not found: "

    if-eqz v11, :cond_29

    instance-of v15, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    move/from16 v16, v9

    const-class v9, Ljava/lang/Object;

    const/16 v17, 0x0

    if-eqz v15, :cond_e

    move-object v15, v11

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;

    const/16 v18, 0x1

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;->vu()Lkw0;

    move-result-object v14

    if-eqz v14, :cond_d

    if-eqz v6, :cond_3

    sget-object v11, Lqa1;->xl:Lkw0;

    invoke-virtual {v14, v11}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v11, v8, Lga1;->ez:Lha2;

    iget-object v14, v11, Lha2;->lh:Lop0;

    sget-object v19, Lha2;->mt:[Lih1;

    aget-object v19, v19, v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Lqe1;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lz30;->vu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v14

    move/from16 v19, v6

    iget-object v6, v11, Lha2;->of:Lpk1;

    invoke-interface {v6}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgt1;

    move-object/from16 v20, v10

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_REFLECTION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v6, v14, v10}, Lgt1;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object v6

    instance-of v10, v6, Luu1;

    if-eqz v10, :cond_2

    check-cast v6, Luu1;

    goto :goto_0

    :cond_2
    move-object/from16 v6, v17

    :goto_0
    if-nez v6, :cond_9

    iget-object v6, v11, Lha2;->xl:Le70;

    new-instance v10, Lb20;

    sget-object v11, Lhn2;->ix:Lkw0;

    invoke-direct {v10, v11, v14}, Lb20;-><init>(Lkw0;Lyv1;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Le70;->rk(Lb20;Ljava/util/List;)Luu1;

    move-result-object v6

    goto/16 :goto_4

    :cond_3
    move/from16 v19, v6

    move-object/from16 v20, v10

    iget-object v6, v8, Lga1;->ea:Lwu1;

    invoke-interface {v6}, Lwu1;->lh()Lvi1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lka1;->el(Lkw0;)Lb20;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lb20;->xl()Lkw0;

    move-result-object v10

    invoke-virtual {v6, v10}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object/from16 v6, v17

    :goto_1
    if-nez v6, :cond_5

    move-object/from16 v6, v17

    goto/16 :goto_4

    :cond_5
    invoke-static {v6}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v10

    sget-object v11, Lka1;->er:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    if-eq v5, v10, :cond_8

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    if-eq v4, v10, :cond_8

    invoke-virtual {v1}, Lj92;->lh()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu92;

    instance-of v14, v10, Lx92;

    if-eqz v14, :cond_6

    check-cast v10, Lx92;

    goto :goto_2

    :cond_6
    move-object/from16 v10, v17

    :goto_2
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lx92;->lh()Lu92;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v10, v10, Lx92;->xl:Ljava/lang/reflect/WildcardType;

    invoke-interface {v10}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lsj;->mv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v6}, Lae0;->eu(Lxa0;)Llw0;

    move-result-object v10

    sget-object v14, Lka1;->xl:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkw0;

    if-eqz v10, :cond_7

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/xl;->mt(Lxa0;)Lvi1;

    move-result-object v11

    invoke-virtual {v11, v10}, Lvi1;->ix(Lkw0;)Luu1;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Lp20;->kd()Lwu2;

    move-result-object v10

    invoke-interface {v10}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkv2;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v10

    if-eqz v10, :cond_9

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-eq v10, v11, :cond_9

    goto :goto_3

    :cond_7
    const-string v0, "Given class "

    const-string v1, " is not a read-only collection"

    invoke-static {v0, v6, v1}, Lnw0;->qu(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17

    :cond_8
    :goto_3
    invoke-static {v6}, Lq23;->el(Luu1;)Luu1;

    move-result-object v6

    :cond_9
    :goto_4
    if-nez v6, :cond_b

    iget-object v6, v8, Lga1;->er:Lb4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lb4;->el:Ljava/lang/Object;

    check-cast v6, Lq2;

    if-eqz v6, :cond_a

    invoke-virtual {v6, v15}, Lq2;->ob(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/xl;)Luu1;

    move-result-object v6

    goto :goto_5

    :cond_a
    const-string/jumbo v0, "resolver"

    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v17

    :cond_b
    :goto_5
    if-eqz v6, :cond_c

    invoke-interface {v6}, Lp20;->kd()Lwu2;

    move-result-object v6

    if-eqz v6, :cond_c

    :goto_6
    move-object v10, v6

    goto :goto_7

    :cond_c
    new-instance v0, Lkw0;

    invoke-static {v12, v13}, Liu2;->bg(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_d
    const-string v0, "Class type should have a FQ name: "

    invoke-static {v11, v0}, Lxl;->bg(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17

    :cond_e
    move/from16 v19, v6

    move-object/from16 v20, v10

    const/16 v18, 0x1

    instance-of v6, v11, Lv92;

    if-eqz v6, :cond_28

    iget-object v6, v0, Le70;->eu:Ljava/lang/Object;

    check-cast v6, Lnv2;

    check-cast v11, Lv92;

    invoke-interface {v6, v11}, Lnv2;->mx(Lv92;)Lkv2;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lp20;->kd()Lwu2;

    move-result-object v6

    goto :goto_6

    :cond_f
    move-object/from16 v10, v17

    :goto_7
    if-nez v10, :cond_10

    return-object v17

    :cond_10
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    if-ne v5, v6, :cond_12

    :cond_11
    move/from16 v11, v16

    goto :goto_8

    :cond_12
    if-nez v19, :cond_11

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    if-eq v4, v5, :cond_11

    move/from16 v11, v18

    :goto_8
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lej1;->sy()Lwu2;

    move-result-object v4

    goto :goto_9

    :cond_13
    move-object/from16 v4, v17

    :goto_9
    invoke-static {v4, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1}, Lj92;->vu()Z

    move-result v4

    if-nez v4, :cond_14

    if-eqz v11, :cond_14

    move/from16 v4, v18

    invoke-virtual {v3, v4}, Lsk2;->fg(Z)Lsk2;

    move-result-object v0

    return-object v0

    :cond_14
    move/from16 v4, v18

    invoke-virtual {v1}, Lj92;->vu()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Lj92;->lh()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_a

    :cond_15
    move/from16 v4, v16

    :cond_16
    :goto_a
    invoke-interface {v10}, Lwu2;->getParameters()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xa

    if-eqz v4, :cond_19

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lkv2;

    iget-object v3, v2, Lla1;->mt:Ljava/util/Set;

    move-object/from16 v4, v17

    invoke-static {v13, v4, v3}, Lwa0;->qu(Lkv2;Lwu2;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v13, v2}, Lwv2;->er(Lkv2;Lla1;)Lpv2;

    move-result-object v3

    goto :goto_c

    :cond_17
    new-instance v14, Lhm1;

    iget-object v3, v8, Lga1;->xl:Lko1;

    new-instance v4, Lpa1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lpa1;->mt:Le70;

    iput-object v13, v4, Lpa1;->el:Lkv2;

    iput-object v2, v4, Lpa1;->eu:Lla1;

    iput-object v10, v4, Lpa1;->xd:Lwu2;

    iput-object v1, v4, Lpa1;->ix:Lj92;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v14, v3, v4}, Lhm1;-><init>(Lko1;Lcx0;)V

    iget-object v3, v0, Le70;->xd:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lop0;

    invoke-virtual {v1}, Lj92;->vu()Z

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lla1;->xl(Lla1;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lsk2;I)Lla1;

    move-result-object v3

    iget-object v2, v0, Le70;->ix:Ljava/lang/Object;

    check-cast v2, Lp5;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3, v2, v14}, Lop0;->mx(Lkv2;Lla1;Lp5;Lej1;)Lpv2;

    move-result-object v3

    :goto_c
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    const/16 v17, 0x0

    goto :goto_b

    :cond_18
    :goto_d
    move-object/from16 v0, v20

    goto/16 :goto_18

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Lj92;->lh()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v2, v4, :cond_1b

    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv2;

    new-instance v3, Ljn2;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    invoke-interface {v2}, Lxa0;->getName()Lyv1;

    move-result-object v2

    invoke-virtual {v2}, Lyv1;->of()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lgm0;->lh(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lem0;

    move-result-object v2

    invoke-direct {v3, v2}, Ljn2;-><init>(Lej1;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_d

    :cond_1b
    invoke-virtual {v1}, Lj92;->lh()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly30;->o(Ljava/lang/Iterable;)Luj;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Luj;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    move-object v4, v1

    check-cast v4, Ldi0;

    iget-object v5, v4, Ldi0;->el:Ljava/util/Iterator;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v4}, Ldi0;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La71;

    iget v5, v4, La71;->xl:I

    iget-object v4, v4, La71;->of:Ljava/lang/Object;

    check-cast v4, Lu92;

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkv2;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v8, 0x7

    move/from16 v12, v16

    const/4 v13, 0x0

    invoke-static {v6, v12, v13, v8}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v4, Lx92;

    if-eqz v12, :cond_26

    check-cast v4, Lx92;

    invoke-virtual {v4}, Lx92;->lh()Lu92;

    move-result-object v12

    iget-object v13, v4, Lx92;->xl:Ljava/lang/reflect/WildcardType;

    invoke-interface {v13}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lsj;->mv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_10

    :cond_1c
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :goto_10
    if-eqz v12, :cond_1e

    invoke-interface {v5}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v14

    sget-object v15, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-ne v14, v15, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-interface {v5}, Lkv2;->iu()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v14

    if-eq v13, v14, :cond_1f

    :cond_1e
    move-object/from16 p2, v1

    move-object/from16 p3, v3

    const/4 v14, 0x0

    goto/16 :goto_16

    :cond_1f
    :goto_11
    invoke-virtual {v4}, Lx92;->lh()Lu92;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v6, Lal1;

    const/4 v14, 0x0

    invoke-direct {v6, v7, v4, v14}, Lal1;-><init>(Ln1;Lp91;Z)V

    invoke-virtual {v6}, Lal1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    move-object v6, v4

    check-cast v6, Les0;

    invoke-virtual {v6}, Les0;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-virtual {v6}, Les0;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lbh;

    sget-object v15, Lda1;->of:[Lkw0;

    array-length v8, v15

    move-object/from16 p2, v1

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v8, :cond_21

    move/from16 v18, v1

    aget-object v1, v15, v18

    move-object/from16 p3, v3

    invoke-interface {v14}, Lbh;->of()Lkw0;

    move-result-object v3

    invoke-static {v3, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_14

    :cond_20
    add-int/lit8 v1, v18, 0x1

    move-object/from16 v3, p3

    goto :goto_13

    :cond_21
    move-object/from16 v1, p2

    const/4 v8, 0x7

    goto :goto_12

    :cond_22
    move-object/from16 p2, v1

    move-object/from16 p3, v3

    const/4 v6, 0x0

    :goto_14
    check-cast v6, Lbh;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v14, 0x0

    invoke-static {v1, v14, v4, v3}, Lxz0;->gp(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLxl1;I)Lla1;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object v1

    if-eqz v6, :cond_24

    invoke-virtual {v1}, Lej1;->getAnnotations()Lnh;

    move-result-object v3

    invoke-static {v3, v6}, Ly30;->pb(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v3, Lm30;->xd:Lmh;

    goto :goto_15

    :cond_23
    new-instance v4, Lph;

    invoke-direct {v4, v14}, Lph;-><init>(I)V

    iput-object v3, v4, Lph;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, v4

    :goto_15
    invoke-static {v1, v3}, Lwa0;->ep(Lej1;Lnh;)Lej1;

    move-result-object v1

    :cond_24
    invoke-static {v1, v13, v5}, Lwa0;->rk(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkv2;)Ljn2;

    move-result-object v1

    goto :goto_17

    :cond_25
    const-string v0, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :goto_16
    invoke-static {v5, v6}, Lwv2;->er(Lkv2;Lla1;)Lpv2;

    move-result-object v1

    goto :goto_17

    :cond_26
    move-object/from16 p2, v1

    move-object/from16 p3, v3

    const/4 v14, 0x0

    new-instance v1, Ljn2;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {v0, v4, v6}, Le70;->de(Lu92;Lla1;)Lej1;

    move-result-object v4

    invoke-direct {v1, v4, v3}, Ljn2;-><init>(Lej1;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    :goto_17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move/from16 v16, v14

    goto/16 :goto_f

    :cond_27
    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_d

    :goto_18
    invoke-static {v0, v10, v9, v11}, Ln4;->sy(Ltu2;Lwu2;Ljava/util/List;Z)Lsk2;

    move-result-object v0

    return-object v0

    :cond_28
    const-string v0, "Unknown classifier kind: "

    invoke-static {v11, v0}, Lnw0;->qw(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_29
    const/16 v17, 0x0

    new-instance v0, Lkw0;

    invoke-static {v12, v13}, Liu2;->bg(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v17
.end method

.method public eu()V
    .locals 4

    iget v0, p0, Le70;->mt:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Le70;->ix:Ljava/lang/Object;

    check-cast v0, Lxo;

    iget-object v1, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v1, Lyv1;

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxo;->xd:Ljava/lang/Object;

    check-cast v2, Luu1;

    invoke-static {v1, v2}, Lq53;->tw(Lyv1;Luu1;)Lxz2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lxo;->eu:Ljava/io/Serializable;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p0}, Lgv2;->eu(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    check-cast v2, Le03;

    invoke-virtual {v2}, Le03;->getType()Lej1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzv2;

    invoke-direct {v3, p0, v2}, Lzv2;-><init>(Ljava/util/List;Lej1;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lxo;->el:Ljava/lang/Object;

    check-cast v2, Lzo;

    iget-object v3, v0, Lxo;->ix:Ljava/lang/Object;

    check-cast v3, Lb20;

    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->vu(Lb20;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lyv1;->of()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "value"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkh;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lxo;->rk:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh;

    iget-object v1, v1, Ll60;->xl:Ljava/lang/Object;

    check-cast v1, Lbh;

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :sswitch_0
    iget-object v0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v0, Lxo;

    invoke-virtual {v0}, Lxo;->eu()V

    iget-object v0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v0, Le70;

    iget-object v0, v0, Le70;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lkh;

    iget-object p0, p0, Le70;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Ly30;->mb(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh;

    invoke-direct {v1, p0}, Lkh;-><init>(Lbh;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    iget-object v0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v1, Le2;

    iget-object v1, v1, Le2;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Lit1;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public ez(Lyv1;)Lzi1;
    .locals 0

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Lxo;

    invoke-virtual {p0, p1}, Lxo;->ez(Lyv1;)Lzi1;

    move-result-object p0

    return-object p0
.end method

.method public gm(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Le70;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v1, Lzo;

    iget-object p0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast p0, Lyv1;

    invoke-static {v1, p0, p1}, Lzo;->xd(Lzo;Lyv1;Ljava/lang/Object;)Ll60;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public gn(Lc20;)V
    .locals 1

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lff1;

    invoke-direct {v0, p1}, Lff1;-><init>(Lc20;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public iu()V
    .locals 2

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "ord"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "op"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bin"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "rel"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "open"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "close"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "punct"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "inner"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public ix()Landroid/content/ContentProviderClient;
    .locals 12

    const-string v0, "acquired and cached ContentProviderClient, authority=com.oplus.framework.network.drs.sdk.track, costMs="

    const-string v1, "acquire returned null, authority=com.oplus.framework.network.drs.sdk.track, costMs="

    const-string v2, "acquire failed, authority=com.oplus.framework.network.drs.sdk.track, costMs="

    const-string v3, "com.oplus.framework.network.drs.sdk.track"

    iget-object v4, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentProviderClient;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    iget-object v4, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentProviderClient;

    if-eqz v5, :cond_1

    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string v5, "DRS_SDK_COMM_CPClientPool"

    const-string v6, "acquiring new ContentProviderClient, authority=com.oplus.framework.network.drs.sdk.track"

    invoke-static {v5, v6}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Le70;->el:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v5, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_2
    const-string v5, "DRS_SDK_COMM_CPClientPool"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v6

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    :goto_0
    if-nez v2, :cond_2

    const-string p0, "DRS_SDK_COMM_CPClientPool"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-object v8

    :cond_2
    iget-object p0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "DRS_SDK_COMM_CPClientPool"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lv81;->vy(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    return-object v2

    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public kd(Lbf0;)Z
    .locals 1

    iget-object v0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v0, Lbf0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Le70;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Le70;->kd(Lbf0;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public lh()Lma3;
    .locals 7

    new-instance v0, Lma3;

    iget-object v1, p0, Le70;->el:Ljava/lang/Object;

    check-cast v1, Lr83;

    iget-object v2, v1, Lr83;->mt:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Ls53;-><init>(ZLjava/lang/String;)V

    iput-object v1, v0, Lma3;->el:Lr83;

    iget v2, v1, Lr83;->el:I

    iget-object v4, p0, Le70;->ix:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    array-length p0, v4

    add-int v1, v2, v2

    if-ne p0, v1, :cond_0

    iput v3, v0, Lma3;->eu:I

    invoke-static {v3, v2, v4}, Ljq2;->rk(II[B)[B

    move-result-object p0

    iput-object p0, v0, Lma3;->xd:[B

    invoke-static {v2, v2, v4}, Ljq2;->rk(II[B)[B

    move-result-object p0

    iput-object p0, v0, Lma3;->ix:[B

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    array-length p0, v4

    add-int/lit8 v1, v2, 0x4

    add-int v6, v1, v2

    if-ne p0, v6, :cond_1

    invoke-static {v4, v3}, Lqt2;->of([BI)I

    move-result p0

    iput p0, v0, Lma3;->eu:I

    const/4 p0, 0x4

    invoke-static {p0, v2, v4}, Ljq2;->rk(II[B)[B

    move-result-object p0

    iput-object p0, v0, Lma3;->xd:[B

    invoke-static {v1, v2, v4}, Ljq2;->rk(II[B)[B

    move-result-object p0

    iput-object p0, v0, Lma3;->ix:[B

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "public key has wrong size"

    :goto_1
    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v1, Lr83;->xl:Lze3;

    if-eqz v1, :cond_3

    iget v1, v1, Lze3;->xl:I

    iput v1, v0, Lma3;->eu:I

    goto :goto_2

    :cond_3
    iput v3, v0, Lma3;->eu:I

    :goto_2
    iget-object v1, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_5

    array-length v3, v1

    if-ne v3, v2, :cond_4

    iput-object v1, v0, Lma3;->xd:[B

    goto :goto_3

    :cond_4
    const-string/jumbo p0, "length of root must be equal to length of digest"

    goto :goto_1

    :cond_5
    new-array v1, v2, [B

    iput-object v1, v0, Lma3;->xd:[B

    :goto_3
    iget-object p0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast p0, [B

    if-eqz p0, :cond_7

    array-length v1, p0

    if-ne v1, v2, :cond_6

    iput-object p0, v0, Lma3;->ix:[B

    goto :goto_0

    :cond_6
    const-string/jumbo p0, "length of publicSeed must be equal to length of digest"

    goto :goto_1

    :cond_7
    new-array p0, v2, [B

    iput-object p0, v0, Lma3;->ix:[B

    goto :goto_0
.end method

.method public mt(Lt6;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Lt6;->xl:Lci1;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lt6;->of:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lt6;->lh:Lpb2;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lbl0;

    iget-object v5, p1, Lt6;->xl:Lci1;

    iget-object v0, p0, Le70;->ix:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/load/engine/lh;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lbl0;-><init>(Lpb2;ZZLci1;Lcom/bumptech/glide/load/engine/lh;)V

    iget-object p0, p0, Le70;->ix:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/engine/lh;

    iget-object p1, p1, Lt6;->xl:Lci1;

    invoke-virtual {p0, p1, v1}, Lcom/bumptech/glide/load/engine/lh;->mt(Lci1;Lbl0;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public mx()V
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Le70;->ix:Ljava/lang/Object;

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "GlueTypes"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lorg/w3c/dom/Element;

    const-string v4, "GlueType"

    invoke-interface {v2, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    const/4 v6, -0x1

    move v7, v3

    move v8, v7

    :goto_0
    const-string v9, "default"

    if-ge v7, v5, :cond_3

    invoke-interface {v2, v7}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lorg/w3c/dom/Element;

    const-string/jumbo v11, "name"

    invoke-static {v11, v10}, Lop0;->kd(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "stretch"

    const-string/jumbo v13, "shrink"

    const-string/jumbo v14, "space"

    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    new-array v14, v13, [F

    move v15, v3

    :goto_1
    if-ge v15, v13, :cond_1

    const/16 v16, 0x0

    :try_start_0
    aget-object v13, v12, v15

    invoke-interface {v10, v13}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v17, v3

    :try_start_1
    const-string v3, ""

    invoke-static {v13, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move-object/from16 v20, v2

    move-wide/from16 v2, v18

    goto :goto_3

    :cond_0
    const-wide/16 v18, 0x0

    goto :goto_2

    :goto_3
    double-to-float v2, v2

    aput v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v17

    move-object/from16 v2, v20

    const/4 v13, 0x3

    goto :goto_1

    :catch_0
    move-object/from16 v13, v16

    :catch_1
    new-instance v0, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;

    aget-object v1, v12, v15

    const-string v2, "has an invalid real value \'"

    const-string v3, "\'!"

    invoke-static {v2, v13, v3}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlueSettings.xml"

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/heytap/ailatexmath/javalatex/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object/from16 v20, v2

    move/from16 v17, v3

    new-instance v2, Lm01;

    aget v3, v14, v17

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lm01;->xl:F

    iput-object v11, v2, Lm01;->of:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v6, v8

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_3
    move/from16 v17, v3

    if-gez v6, :cond_4

    new-instance v2, Lm01;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lm01;->xl:F

    iput-object v9, v2, Lm01;->of:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    :cond_4
    move/from16 v2, v17

    new-array v3, v2, [Lm01;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lm01;

    iput-object v1, v0, Le70;->xd:Ljava/lang/Object;

    if-lez v6, :cond_5

    aget-object v3, v1, v6

    aget-object v4, v1, v2

    aput-object v4, v1, v6

    aput-object v3, v1, v2

    :cond_5
    array-length v1, v1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, v0, Le70;->eu:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v0, Le70;->xd:Ljava/lang/Object;

    check-cast v5, [Lm01;

    aget-object v5, v5, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lm01;->of:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method public of()Lt53;
    .locals 7

    new-instance v0, Lt53;

    iget-object v1, p0, Le70;->el:Ljava/lang/Object;

    check-cast v1, Lrf3;

    iget-object v2, v1, Lrf3;->of:Lr83;

    iget-object v2, v2, Lr83;->mt:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Ls53;-><init>(ZLjava/lang/String;)V

    iput-object v1, v0, Lt53;->el:Lrf3;

    iget-object v2, v1, Lrf3;->of:Lr83;

    iget v2, v2, Lr83;->el:I

    iget-object v4, p0, Le70;->ix:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    array-length p0, v4

    add-int v1, v2, v2

    if-ne p0, v1, :cond_0

    iput v3, v0, Lt53;->eu:I

    invoke-static {v3, v2, v4}, Ljq2;->rk(II[B)[B

    move-result-object p0

    iput-object p0, v0, Lt53;->xd:[B

    invoke-static {v2, v2, v4}, Ljq2;->rk(II[B)[B

    move-result-object p0

    iput-object p0, v0, Lt53;->ix:[B

    :goto_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    array-length p0, v4

    add-int/lit8 v1, v2, 0x4

    add-int v6, v1, v2

    if-ne p0, v6, :cond_1

    invoke-static {v4, v3}, Lqt2;->of([BI)I

    move-result p0

    iput p0, v0, Lt53;->eu:I

    const/4 p0, 0x4

    invoke-static {p0, v2, v4}, Ljq2;->rk(II[B)[B

    move-result-object p0

    iput-object p0, v0, Lt53;->xd:[B

    invoke-static {v1, v2, v4}, Ljq2;->rk(II[B)[B

    move-result-object p0

    iput-object p0, v0, Lt53;->ix:[B

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "public key has wrong size"

    :goto_1
    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v1, Lrf3;->xl:Lre3;

    if-eqz v1, :cond_3

    iget v1, v1, Lre3;->xl:I

    iput v1, v0, Lt53;->eu:I

    goto :goto_2

    :cond_3
    iput v3, v0, Lt53;->eu:I

    :goto_2
    iget-object v1, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_5

    array-length v3, v1

    if-ne v3, v2, :cond_4

    iput-object v1, v0, Lt53;->xd:[B

    goto :goto_3

    :cond_4
    const-string/jumbo p0, "length of root must be equal to length of digest"

    goto :goto_1

    :cond_5
    new-array v1, v2, [B

    iput-object v1, v0, Lt53;->xd:[B

    :goto_3
    iget-object p0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast p0, [B

    if-eqz p0, :cond_7

    array-length v1, p0

    if-ne v1, v2, :cond_6

    iput-object p0, v0, Lt53;->ix:[B

    goto :goto_0

    :cond_6
    const-string/jumbo p0, "length of publicSeed must be equal to length of digest"

    goto :goto_1

    :cond_7
    new-array p0, v2, [B

    iput-object p0, v0, Lt53;->ix:[B

    goto :goto_0
.end method

.method public onError(ILjava/lang/String;Ljava/util/List;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "openLoginWeb_onError, "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AcOpenCoreAccountHelper"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Le70;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v1

    iget-object v2, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Le70;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "fail"

    invoke-static {p0, v6, v4, p2}, Lz30;->pm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, p0, v3, v4}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v0}, La5;->xl(Landroid/content/Context;)La5;

    move-result-object v1

    sget-object v3, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->LOGIN_FAIL_ERROR:Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;

    invoke-virtual {v3}, Lcom/oplus/accountsdk/open/core/constants/AcOpenResponseEnum;->getCode()I

    move-result v3

    const-string/jumbo v4, "openLoginWeb_onError "

    const-string v6, "_"

    invoke-static {v4, p1, v6, p2}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5}, Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;->createError(ILjava/lang/String;Ljava/lang/String;)Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    move-result-object v3

    iget-object v4, v1, La5;->lh:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, La5;->of:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv;

    const-string v6, "a5"

    if-nez v1, :cond_1

    const-string p3, "invoke callback but callback is null"

    invoke-static {v6, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v3}, Lv;->call(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    const-string/jumbo p3, "remove traceList but traceList = null"

    invoke-static {v6, p3}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Le70;->el:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ln3;->ix(Landroid/content/Context;)Ln3;

    move-result-object v0

    iget-object v1, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;

    invoke-virtual {v2}, Lcom/oplus/accountsdk/open/core/trace/AcOpenCoreSourceInfo;->getAppTraceId()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Le70;->ix:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string/jumbo v3, "success"

    const-string v4, ""

    invoke-static {p0, v3, v4, v4}, Lz30;->pm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, p0, v2, v3}, Ln3;->rk(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string p0, "data= "

    invoke-static {p0, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->enableDebug()Z

    move-result v0

    const-string v1, "AcOpenCoreAccountHelper"

    invoke-static {v1, p0, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "openLoginWeb_onSuccess data is null= "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public py(Lyv1;Lc20;)V
    .locals 0

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Lxo;

    invoke-virtual {p0, p1, p2}, Lxo;->py(Lyv1;Lc20;)V

    return-void
.end method

.method public qy(Lb20;Lyv1;)Lyi1;
    .locals 0

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Lxo;

    invoke-virtual {p0, p1, p2}, Lxo;->qy(Lb20;Lyv1;)Lyi1;

    move-result-object p0

    return-object p0
.end method

.method public rk(Lb20;Ljava/util/List;)Luu1;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le70;->ix:Ljava/lang/Object;

    check-cast p0, Lho1;

    new-instance v0, Lby1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lby1;->xl:Lb20;

    iput-object p2, v0, Lby1;->of:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lho1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luu1;

    return-object p0
.end method

.method public rp(Lyv1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Lxo;

    invoke-virtual {p0, p1, p2}, Lxo;->rp(Lyv1;Ljava/lang/Object;)V

    return-void
.end method

.method public sy(Lb20;)Lt10;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le70;->ix:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lt10;

    iget-object v2, p0, Le70;->el:Ljava/lang/Object;

    check-cast v2, Ldw1;

    iget-object v3, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v3, Llr;

    iget-object p0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast p0, Lfv2;

    invoke-virtual {p0, p1}, Lfv2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl2;

    invoke-direct {v1, v2, v0, v3, p0}, Lt10;-><init>(Lbw1;Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Class;Lcp;Lyl2;)V

    return-object v1
.end method

.method public tw(Lyv1;Lb20;Lyv1;)V
    .locals 0

    iget-object p0, p0, Le70;->el:Ljava/lang/Object;

    check-cast p0, Lxo;

    invoke-virtual {p0, p1, p2, p3}, Lxo;->tw(Lyv1;Lb20;Lyv1;)V

    return-void
.end method

.method public declared-synchronized vu(Lci1;Lbl0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lt6;

    iget-object v1, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lt6;->xl:Lci1;

    iget-boolean p2, p2, Lbl0;->mt:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lt6;->lh:Lpb2;

    iput-boolean p2, v0, Lt6;->of:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Le70;->eu:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6;

    if-eqz p1, :cond_0

    iput-object v1, p1, Lt6;->lh:Lpb2;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public xd()V
    .locals 4

    iget-object v0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "com.oplus.framework.network.drs.sdk.track"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderClient;

    const-string v2, "DRS_SDK_COMM_CPClientPool"

    if-nez v0, :cond_0

    const-string p0, "evict: no cached client for authority=com.oplus.framework.network.drs.sdk.track"

    invoke-static {v2, p0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "evict: ping already in-flight for authority=com.oplus.framework.network.drs.sdk.track"

    invoke-static {v2, p0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "evict: ping-verifying before evict, authority=com.oplus.framework.network.drs.sdk.track"

    invoke-static {v2, v1}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Le70;->ix:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Ly00;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ly00;-><init>(I)V

    iput-object p0, v2, Ly00;->eu:Ljava/lang/Object;

    iput-object v0, v2, Ly00;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public xl(Lb20;Lb92;)Lyi1;
    .locals 1

    iget-object v0, p0, Le70;->xd:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v0, v0, Le2;->el:Ljava/lang/Object;

    check-cast v0, Lzo;

    iget-object p0, p0, Le70;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/xl;->el(Lb20;Lb92;Ljava/util/List;)Lxo;

    move-result-object p0

    return-object p0
.end method
