.class public abstract Lcom/airbnb/lottie/parser/moshi/el;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public el:Lin1;

.field public eu:I

.field public mt:Lin1;

.field public final synthetic xd:Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/parser/moshi/el;->xd:Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;

    iget-object v0, p1, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lin1;

    iget-object v0, v0, Lin1;->xd:Lin1;

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/el;->mt:Lin1;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/el;->el:Lin1;

    iget p1, p1, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    iput p1, p0, Lcom/airbnb/lottie/parser/moshi/el;->eu:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/el;->mt:Lin1;

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/el;->xd:Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;

    iget-object p0, p0, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lin1;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/el;->xl()Lin1;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/el;->el:Lin1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/airbnb/lottie/parser/moshi/el;->xd:Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;

    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->removeInternal(Lin1;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/el;->el:Lin1;

    iget v0, v2, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    iput v0, p0, Lcom/airbnb/lottie/parser/moshi/el;->eu:I

    return-void

    :cond_0
    invoke-static {}, Lsb3;->xl()V

    return-void
.end method

.method public final xl()Lin1;
    .locals 4

    iget-object v0, p0, Lcom/airbnb/lottie/parser/moshi/el;->mt:Lin1;

    iget-object v1, p0, Lcom/airbnb/lottie/parser/moshi/el;->xd:Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;

    iget-object v2, v1, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->header:Lin1;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v1, v1, Lcom/airbnb/lottie/parser/moshi/LinkedHashTreeMap;->modCount:I

    iget v2, p0, Lcom/airbnb/lottie/parser/moshi/el;->eu:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lin1;->xd:Lin1;

    iput-object v1, p0, Lcom/airbnb/lottie/parser/moshi/el;->mt:Lin1;

    iput-object v0, p0, Lcom/airbnb/lottie/parser/moshi/el;->el:Lin1;

    return-object v0

    :cond_0
    invoke-static {}, Lxl;->kd()V

    return-object v3

    :cond_1
    invoke-static {}, Liu2;->tw()V

    return-object v3
.end method
