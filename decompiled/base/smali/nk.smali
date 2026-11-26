.class public final Lnk;
.super Lgn0;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public lh:Ljava/lang/Object;

.field public of:Ljava/lang/Object;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 17
    iput p1, p0, Lnk;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxs2;Lgn0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnk;->xl:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk;->of:Ljava/lang/Object;

    iput-object p2, p0, Lnk;->lh:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final xl(Lyr2;)Ljava/math/BigDecimal;
    .locals 4

    iget v0, p0, Lnk;->xl:I

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnk;->of:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lyr2;->xd:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lay0;

    if-eqz v2, :cond_1

    iget-object p0, p0, Lnk;->lh:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgn0;

    invoke-virtual {p1, v1}, Lyr2;->eu(Lgn0;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lay0;->xl(Ljava/util/ArrayList;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string p0, "Undefined function \'"

    const/16 p1, 0x27

    invoke-static {p1, p0, v0}, Laz1;->xd(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lnk;->lh:Ljava/lang/Object;

    check-cast v0, Lgn0;

    invoke-virtual {p1, v0}, Lyr2;->eu(Lgn0;)Ljava/math/BigDecimal;

    move-result-object v0

    iget-object p0, p0, Lnk;->of:Ljava/lang/Object;

    check-cast p0, Lxs2;

    iget-object p0, p0, Lxs2;->xl:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Ljm0;->xl:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x4

    if-eq p0, v2, :cond_3

    const/16 v2, 0xf

    if-ne p0, v2, :cond_2

    new-instance p0, Ljava/math/BigDecimal;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-direct {p0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p1, v0, p0}, Lyr2;->er(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_2

    :cond_2
    const-string p0, "Invalid unary operator"

    invoke-static {p0}, Lk10;->ez(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lnk;->lh:Ljava/lang/Object;

    check-cast v0, Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->xl(Lyr2;)Ljava/math/BigDecimal;

    move-result-object v0

    iget-object p0, p0, Lnk;->of:Ljava/lang/Object;

    check-cast p0, Lxs2;

    iget-object p0, p0, Lxs2;->of:Ljava/lang/String;

    iget-object p1, p1, Lyr2;->eu:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
