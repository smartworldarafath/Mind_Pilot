.class public Lcn/hutool/core/io/resource/ClassPathResource;
.super Lcn/hutool/core/io/resource/UrlResource;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final classLoader:Ljava/lang/ClassLoader;

.field private final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0, v0}, Lcn/hutool/core/io/resource/ClassPathResource;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0, p2}, Lcn/hutool/core/io/resource/ClassPathResource;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/core/io/resource/ClassPathResource;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/hutool/core/io/resource/UrlResource;-><init>(Ljava/net/URL;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Path must not be null"

    invoke-static {p1, v2, v1}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcn/hutool/core/io/resource/ClassPathResource;->normalizePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    invoke-static {p1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkr0;->of(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcn/hutool/core/io/resource/UrlResource;->name:Ljava/lang/String;

    new-instance p1, Lza;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lza;-><init>(I)V

    invoke-static {p2, p1}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ClassLoader;

    iput-object p1, p0, Lcn/hutool/core/io/resource/ClassPathResource;->classLoader:Ljava/lang/ClassLoader;

    iput-object p3, p0, Lcn/hutool/core/io/resource/ClassPathResource;->clazz:Ljava/lang/Class;

    invoke-direct {p0}, Lcn/hutool/core/io/resource/ClassPathResource;->initUrl()V

    return-void
.end method

.method private initUrl()V
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->clazz:Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/io/resource/UrlResource;->url:Ljava/net/URL;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->classLoader:Ljava/lang/ClassLoader;

    iget-object v1, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/io/resource/UrlResource;->url:Ljava/net/URL;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/ClassLoader;->getSystemResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/io/resource/UrlResource;->url:Ljava/net/URL;

    :goto_0
    iget-object v0, p0, Lcn/hutool/core/io/resource/UrlResource;->url:Ljava/net/URL;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcn/hutool/core/io/resource/NoResourceException;

    iget-object p0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Resource of path [{}] not exist!"

    invoke-direct {v0, v1, p0}, Lcn/hutool/core/io/resource/NoResourceException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method private normalizePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lkr0;->el(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    invoke-static {p0, p1}, Lr5;->ug(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkr0;->vu(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "Path [{}] must be a relative path !"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lp4;->ld(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final getAbsolutePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    invoke-static {v0}, Lkr0;->vu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcn/hutool/core/io/resource/UrlResource;->url:Ljava/net/URL;

    invoke-static {p0}, Lgv2;->kd(Ljava/net/URL;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkr0;->el(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getReader(Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;
    .locals 0

    invoke-super {p0, p1}, Lqb2;->getReader(Ljava/nio/charset/Charset;)Ljava/io/BufferedReader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic readBytes()[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    invoke-super {p0}, Lqb2;->readBytes()[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic readStr(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    invoke-super {p0, p1}, Lqb2;->readStr(Ljava/nio/charset/Charset;)Ljava/lang/String;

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

    sget-object v0, Lo00;->of:Ljava/nio/charset/Charset;

    invoke-interface {p0, v0}, Lqb2;->readStr(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcn/hutool/core/io/resource/UrlResource;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "classpath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/hutool/core/io/resource/ClassPathResource;->path:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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
