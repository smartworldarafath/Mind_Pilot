.class public Lcn/hutool/core/builder/GenericBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcn/hutool/core/builder/Builder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcn/hutool/core/builder/Builder<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final instant:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final modifiers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/function/Consumer<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/builder/GenericBuilder;->modifiers:Ljava/util/List;

    iput-object p1, p0, Lcn/hutool/core/builder/GenericBuilder;->instant:Ljava/util/function/Supplier;

    return-void
.end method

.method private static synthetic lambda$build$2(Ljava/lang/Object;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$with$0(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p2, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$with$1(Lr60;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0}, Lr60;->xl()V

    return-void
.end method

.method public static synthetic lh(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/hutool/core/builder/GenericBuilder;->lambda$with$0(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static of(Ljava/util/function/Supplier;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Supplier<",
            "TT;>;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 9
    new-instance v0, Lcn/hutool/core/builder/GenericBuilder;

    invoke-direct {v0, p0}, Lcn/hutool/core/builder/GenericBuilder;-><init>(Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static of(Lqp2;Ljava/lang/Object;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P1:",
            "Ljava/lang/Object;",
            ">(",
            "Lqp2;",
            "TP1;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, Lqp2;->xl()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/builder/GenericBuilder;->of(Ljava/util/function/Supplier;)Lcn/hutool/core/builder/GenericBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static of(Lrp2;Ljava/lang/Object;Ljava/lang/Object;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P1:",
            "Ljava/lang/Object;",
            "P2:",
            "Ljava/lang/Object;",
            ">(",
            "Lrp2;",
            "TP1;TP2;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 11
    invoke-interface {p0}, Lrp2;->xl()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/builder/GenericBuilder;->of(Ljava/util/function/Supplier;)Lcn/hutool/core/builder/GenericBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static of(Lsp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P1:",
            "Ljava/lang/Object;",
            "P2:",
            "Ljava/lang/Object;",
            "P3:",
            "Ljava/lang/Object;",
            ">(",
            "Lsp2;",
            "TP1;TP2;TP3;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 12
    invoke-interface {p0}, Lsp2;->xl()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/builder/GenericBuilder;->of(Ljava/util/function/Supplier;)Lcn/hutool/core/builder/GenericBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ltp2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P1:",
            "Ljava/lang/Object;",
            "P2:",
            "Ljava/lang/Object;",
            "P3:",
            "Ljava/lang/Object;",
            "P4:",
            "Ljava/lang/Object;",
            ">(",
            "Ltp2;",
            "TP1;TP2;TP3;TP4;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 13
    invoke-interface {p0}, Ltp2;->xl()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/builder/GenericBuilder;->of(Ljava/util/function/Supplier;)Lcn/hutool/core/builder/GenericBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static of(Lup2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P1:",
            "Ljava/lang/Object;",
            "P2:",
            "Ljava/lang/Object;",
            "P3:",
            "Ljava/lang/Object;",
            "P4:",
            "Ljava/lang/Object;",
            "P5:",
            "Ljava/lang/Object;",
            ">(",
            "Lup2;",
            "TP1;TP2;TP3;TP4;TP5;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 14
    invoke-interface {p0}, Lup2;->xl()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0}, Lcn/hutool/core/builder/GenericBuilder;->of(Ljava/util/function/Supplier;)Lcn/hutool/core/builder/GenericBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Ljava/lang/Object;Ljava/util/function/Consumer;)V
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcn/hutool/core/builder/GenericBuilder;->lambda$build$2(Ljava/lang/Object;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic xl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Lcn/hutool/core/builder/GenericBuilder;->lambda$with$1(Lr60;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public build()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/builder/GenericBuilder;->instant:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcn/hutool/core/builder/GenericBuilder;->modifiers:Ljava/util/List;

    new-instance v2, Lae;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lae;-><init>(I)V

    iput-object v0, v2, Lae;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcn/hutool/core/builder/GenericBuilder;->modifiers:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-object v0
.end method

.method public with(Ljava/util/function/BiConsumer;Ljava/lang/Object;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P1:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiConsumer<",
            "TT;TP1;>;TP1;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/builder/GenericBuilder;->modifiers:Ljava/util/List;

    new-instance v1, Lka;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lka;-><init>(I)V

    iput-object p1, v1, Lka;->el:Ljava/lang/Object;

    iput-object p2, v1, Lka;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public with(Ljava/util/function/Consumer;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "TT;>;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcn/hutool/core/builder/GenericBuilder;->modifiers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public with(Lr60;Ljava/lang/Object;Ljava/lang/Object;)Lcn/hutool/core/builder/GenericBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P1:",
            "Ljava/lang/Object;",
            "P2:",
            "Ljava/lang/Object;",
            ">(",
            "Lr60;",
            "TP1;TP2;)",
            "Lcn/hutool/core/builder/GenericBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 20
    iget-object p1, p0, Lcn/hutool/core/builder/GenericBuilder;->modifiers:Ljava/util/List;

    new-instance v0, Lka;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lka;-><init>(I)V

    iput-object p2, v0, Lka;->eu:Ljava/lang/Object;

    iput-object p3, v0, Lka;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
