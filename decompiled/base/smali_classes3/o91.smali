.class public abstract Lo91;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final lh:Lyv1;

.field public static final of:Lyv1;

.field public static final vu:Ljava/util/Map;

.field public static final xl:Lyv1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lo91;->xl:Lyv1;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lo91;->of:Lyv1;

    const-string v0, "value"

    invoke-static {v0}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object v0

    sput-object v0, Lo91;->lh:Lyv1;

    sget-object v0, Lgn2;->de:Lkw0;

    sget-object v1, Lzc1;->lh:Lkw0;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgn2;->qy:Lkw0;

    sget-object v1, Lzc1;->vu:Lkw0;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lgn2;->ot:Lkw0;

    sget-object v1, Lzc1;->el:Lkw0;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/xl;->qw([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lo91;->vu:Ljava/util/Map;

    return-void
.end method

.method public static of(Ln1;Ld92;Z)Ly32;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln1;->mt:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget-object v0, v0, Lga1;->xl:Lko1;

    iget-object v1, p1, Ld92;->xl:Ljava/lang/annotation/Annotation;

    invoke-static {v1}, Lz82;->qy(Ljava/lang/annotation/Annotation;)Lve1;

    move-result-object v1

    invoke-static {v1}, Lz82;->rp(Lve1;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lc92;->xl(Ljava/lang/Class;)Lb20;

    move-result-object v1

    sget-object v2, Lzc1;->lh:Lkw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p2, Lia1;

    sget-object v1, Lgn2;->de:Lkw0;

    invoke-direct {p2, p0, p1, v1}, Ln91;-><init>(Ln1;Ld92;Lkw0;)V

    new-instance p0, Ltf;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Ltf;-><init>(I)V

    iput-object p2, p0, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljo1;

    invoke-direct {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p1, p2, Lia1;->el:Ljo1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_0
    sget-object v2, Lzc1;->vu:Lkw0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p2, Lha1;

    sget-object v1, Lgn2;->qy:Lkw0;

    invoke-direct {p2, p0, p1, v1}, Ln91;-><init>(Ln1;Ld92;Lkw0;)V

    new-instance p0, Ltf;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Ltf;-><init>(I)V

    iput-object p2, p0, Ltf;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljo1;

    invoke-direct {p1, v0, p0}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object p1, p2, Lha1;->el:Ljo1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2

    :cond_1
    sget-object v0, Lzc1;->el:Lkw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Ln91;

    sget-object v0, Lgn2;->ot:Lkw0;

    invoke-direct {p2, p0, p1, v0}, Ln91;-><init>(Ln1;Ld92;Lkw0;)V

    return-object p2

    :cond_2
    sget-object v0, Lzc1;->mt:Lkw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwa0;->jb(Lkw0;)Lb20;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lzk1;

    invoke-direct {v0, p0, p1, p2}, Lzk1;-><init>(Ln1;Ld92;Z)V

    return-object v0
.end method

.method public static xl(Lkw0;Lp91;Ln1;)Ly32;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgn2;->py:Lkw0;

    invoke-virtual {p0, v0}, Lkw0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lzc1;->mt:Lkw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Lp91;->xl(Lkw0;)Ld92;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lw91;

    invoke-direct {p0, p2, v1, v0}, Ln91;-><init>(Ln1;Ld92;Lkw0;)V

    iget-object p1, p2, Ln1;->mt:Ljava/lang/Object;

    check-cast p1, Lga1;

    iget-object p1, p1, Lga1;->xl:Lko1;

    sget-object p2, Lmr;->er:Lmr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljo1;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/xl;-><init>(Lko1;Lcx0;)V

    iput-object v0, p0, Lw91;->el:Ljo1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lo91;->vu:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw0;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lp91;->xl(Lkw0;)Ld92;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lo91;->of(Ln1;Ld92;Z)Ly32;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
