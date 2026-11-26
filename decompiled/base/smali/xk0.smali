.class public final Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# instance fields
.field public final of:Ljava/util/concurrent/Executor;

.field public final xl:Lcom/bumptech/glide/request/xl;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/request/xl;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk0;->xl:Lcom/bumptech/glide/request/xl;

    iput-object p2, p0, Lxk0;->of:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lxk0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lxk0;

    iget-object p0, p0, Lxk0;->xl:Lcom/bumptech/glide/request/xl;

    iget-object p1, p1, Lxk0;->xl:Lcom/bumptech/glide/request/xl;

    if-eq p0, p1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxk0;->xl:Lcom/bumptech/glide/request/xl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
