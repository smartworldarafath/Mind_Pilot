.class public Lcn/hutool/core/io/resource/MultiResource;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lqb2;
.implements Ljava/lang/Iterable;
.implements Ljava/util/Iterator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb2;",
        "Ljava/lang/Iterable<",
        "Lqb2;",
        ">;",
        "Ljava/util/Iterator<",
        "Lqb2;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private cursor:I

.field private final resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqb2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lqb2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Lqb2;)V
    .locals 0

    .line 29
    invoke-static {p1}, Lyz0;->rp([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcn/hutool/core/io/resource/MultiResource;-><init>(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public add(Lqb2;)Lcn/hutool/core/io/resource/MultiResource;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    invoke-interface {p0}, Lqb2;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getReader(Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    invoke-interface {p0, p1}, Lqb2;->getReader(Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    move-result-object p0

    return-object p0
.end method

.method public getStream()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    invoke-interface {p0}, Lqb2;->getStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getUrl()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    invoke-interface {p0}, Lqb2;->getUrl()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    iget-object p0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isModified()Z
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    invoke-interface {p0}, Lqb2;->isModified()Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lqb2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcn/hutool/core/io/resource/MultiResource;->next()Lqb2;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized next()Lqb2;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    iget-object v1, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public readBytes()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    invoke-interface {p0}, Lqb2;->readBytes()[B

    move-result-object p0

    return-object p0
.end method

.method public readStr(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    invoke-interface {p0, p1}, Lqb2;->readStr(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public readUtf8Str()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    invoke-interface {p0}, Lqb2;->readUtf8Str()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/io/resource/MultiResource;->resources:Ljava/util/List;

    iget p0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I

    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lcn/hutool/core/io/resource/MultiResource;->cursor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic writeTo(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    invoke-super {p0, p1}, Lqb2;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method
