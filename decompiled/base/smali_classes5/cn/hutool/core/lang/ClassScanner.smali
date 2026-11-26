.class public Lcn/hutool/core/lang/ClassScanner;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final charset:Ljava/nio/charset/Charset;

.field private final classFilter:Lyr0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyr0;"
        }
    .end annotation
.end field

.field private classLoader:Ljava/lang/ClassLoader;

.field private final classes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final classesOfLoadError:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ignoreLoadError:Z

.field private initialize:Z

.field private final packageDirName:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final packageNameWithDot:Ljava/lang/String;

.field private final packagePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, v0}, Lcn/hutool/core/lang/ClassScanner;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lcn/hutool/core/lang/ClassScanner;-><init>(Ljava/lang/String;Lyr0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyr0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyr0;",
            ")V"
        }
    .end annotation

    .line 63
    sget-object v0, Lo00;->of:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, v0}, Lcn/hutool/core/lang/ClassScanner;-><init>(Ljava/lang/String;Lyr0;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyr0;Ljava/nio/charset/Charset;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyr0;",
            "Ljava/nio/charset/Charset;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->classes:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/hutool/core/lang/ClassScanner;->ignoreLoadError:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->classesOfLoadError:Ljava/util/Set;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcn/hutool/core/lang/ClassScanner;->packageName:Ljava/lang/String;

    const-string v0, "."

    invoke-static {p1, v0}, Lr5;->eu(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->packageNameWithDot:Ljava/lang/String;

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/16 v1, 0x2e

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->packageDirName:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/core/lang/ClassScanner;->packagePath:Ljava/lang/String;

    iput-object p2, p0, Lcn/hutool/core/lang/ClassScanner;->classFilter:Lyr0;

    iput-object p3, p0, Lcn/hutool/core/lang/ClassScanner;->charset:Ljava/nio/charset/Charset;

    return-void
.end method

.method private addIfAccept(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 63
    iget-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->classFilter:Lyr0;

    if-eqz v0, :cond_0

    .line 64
    invoke-interface {v0, p1}, Lyr0;->accept(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    :cond_0
    iget-object p0, p0, Lcn/hutool/core/lang/ClassScanner;->classes:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private addIfAccept(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcn/hutool/core/lang/ClassScanner;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->addIfAccept(Ljava/lang/Class;)V

    return-void

    :cond_1
    if-le v0, v1, :cond_3

    const-string v0, "."

    iget-object v1, p0, Lcn/hutool/core/lang/ClassScanner;->packageNameWithDot:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->packageNameWithDot:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->addIfAccept(Ljava/lang/Class;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static synthetic lambda$scanAllPackageByAnnotation$0(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$scanAllPackageBySuper$2(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$scanPackageByAnnotation$1(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$scanPackageBySuper$3(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->lambda$scanPackageBySuper$3(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->lambda$scanAllPackageByAnnotation$0(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static scanAllPackage()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 11
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/hutool/core/lang/ClassScanner;->scanAllPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static scanAllPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyr0;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcn/hutool/core/lang/ClassScanner;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/lang/ClassScanner;-><init>(Ljava/lang/String;Lyr0;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcn/hutool/core/lang/ClassScanner;->scan(Z)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static scanAllPackageByAnnotation(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lj20;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj20;-><init>(I)V

    iput-object p1, v0, Lj20;->el:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lcn/hutool/core/lang/ClassScanner;->scanAllPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static scanAllPackageBySuper(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lj20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj20;-><init>(I)V

    iput-object p1, v0, Lj20;->el:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lcn/hutool/core/lang/ClassScanner;->scanAllPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private scanFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".class"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x6

    invoke-static {p2, p1, v0}, Lhz;->el(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-char p2, Ljava/io/File;->separatorChar:C

    const/16 v0, 0x2e

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->addIfAccept(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p2, ".jar"

    invoke-virtual {v0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    :try_start_0
    new-instance p2, Ljava/util/jar/JarFile;

    invoke-direct {p2, p1}, Ljava/util/jar/JarFile;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p2}, Lcn/hutool/core/lang/ClassScanner;->scanJar(Ljava/util/jar/JarFile;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    if-nez p2, :cond_2

    invoke-direct {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->subPathBeforePackage(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, p2

    :goto_1
    invoke-direct {p0, v3, v4}, Lcn/hutool/core/lang/ClassScanner;->scanFile(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private scanJar(Ljava/util/jar/JarFile;)V
    .locals 4

    :try_start_0
    new-instance v0, Lcn/hutool/core/collection/EnumerationIter;

    invoke-virtual {p1}, Ljava/util/jar/JarFile;->entries()Ljava/util/Enumeration;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/hutool/core/collection/EnumerationIter;-><init>(Ljava/util/Enumeration;)V

    invoke-virtual {v0}, Lcn/hutool/core/collection/EnumerationIter;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/jar/JarEntry;

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-static {v2, v3}, Lr5;->ug(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcn/hutool/core/lang/ClassScanner;->packagePath:Ljava/lang/String;

    invoke-static {v3}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcn/hutool/core/lang/ClassScanner;->packagePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v3, ".class"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x6

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    const/16 v3, 0x2e

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcn/hutool/core/lang/ClassScanner;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, v1}, Lcn/hutool/core/lang/ClassScanner;->addIfAccept(Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ln4;->rk(Ljava/io/Closeable;)V

    return-void

    :goto_2
    invoke-static {p1}, Ln4;->rk(Ljava/io/Closeable;)V

    throw p0
.end method

.method private scanJavaClassPaths()V
    .locals 7

    const-string v0, "java.class.path"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "path.separator"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    sget-object v4, Lo00;->xl:Ljava/nio/charset/Charset;

    sget-object v4, Lkr0;->xl:Ljava/util/regex/Pattern;

    const/16 v4, 0x5c

    sget-char v5, Ljava/io/File;->separatorChar:C

    if-ne v4, v5, :cond_0

    sget-object v4, Lo00;->lh:Ljava/nio/charset/Charset;

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    move-object v4, v6

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lo00;->xl(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    :goto_2
    invoke-static {v3, v4}, Lcn/hutool/core/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4, v6}, Lcn/hutool/core/lang/ClassScanner;->scanFile(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static scanPackage()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 11
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcn/hutool/core/lang/ClassScanner;->scanPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static scanPackage(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcn/hutool/core/lang/ClassScanner;->scanPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static scanPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyr0;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lcn/hutool/core/lang/ClassScanner;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/lang/ClassScanner;-><init>(Ljava/lang/String;Lyr0;)V

    invoke-virtual {v0}, Lcn/hutool/core/lang/ClassScanner;->scan()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static scanPackageByAnnotation(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lj20;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj20;-><init>(I)V

    iput-object p1, v0, Lj20;->el:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lcn/hutool/core/lang/ClassScanner;->scanPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static scanPackageBySuper(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lj20;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj20;-><init>(I)V

    iput-object p1, v0, Lj20;->el:Ljava/lang/Class;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Lcn/hutool/core/lang/ClassScanner;->scanPackage(Ljava/lang/String;Lyr0;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private subPathBeforePackage(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->packageDirName:Ljava/lang/String;

    invoke-static {v0}, Lr5;->ip(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/hutool/core/lang/ClassScanner;->packageDirName:Ljava/lang/String;

    invoke-static {p0, p1}, Lr5;->mb(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p1, p0}, Lr5;->eu(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->lambda$scanPackageByAnnotation$1(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xl(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 0

    invoke-static {p0, p1}, Lcn/hutool/core/lang/ClassScanner;->lambda$scanAllPackageBySuper$2(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getClassesOfLoadError()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcn/hutool/core/lang/ClassScanner;->classesOfLoadError:Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->classLoader:Ljava/lang/ClassLoader;

    if-nez v0, :cond_0

    invoke-static {}, Le20;->xl()Ljava/lang/ClassLoader;

    move-result-object v0

    iput-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->classLoader:Ljava/lang/ClassLoader;

    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcn/hutool/core/lang/ClassScanner;->initialize:Z

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedClassVersionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    iget-boolean v1, p0, Lcn/hutool/core/lang/ClassScanner;->ignoreLoadError:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcn/hutool/core/lang/ClassScanner;->classesOfLoadError:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmj2;->yj(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_0
    iget-object p0, p0, Lcn/hutool/core/lang/ClassScanner;->classesOfLoadError:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    iget-object p0, p0, Lcn/hutool/core/lang/ClassScanner;->classesOfLoadError:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public scan()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 155
    invoke-virtual {p0, v0}, Lcn/hutool/core/lang/ClassScanner;->scan(Z)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public scan(Z)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->classes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->classesOfLoadError:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcn/hutool/core/lang/ClassScanner;->packagePath:Ljava/lang/String;

    iget-object v1, p0, Lcn/hutool/core/lang/ClassScanner;->classLoader:Ljava/lang/ClassLoader;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lac2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lac2;-><init>(I)V

    invoke-static {v1, v3}, Lgf1;->yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ClassLoader;

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, Lcn/hutool/core/collection/EnumerationIter;

    invoke-direct {v1, v0}, Lcn/hutool/core/collection/EnumerationIter;-><init>(Ljava/util/Enumeration;)V

    invoke-virtual {v1}, Lcn/hutool/core/collection/EnumerationIter;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "jar"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "file"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcn/hutool/core/lang/ClassScanner;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lr5;->gm(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lo00;->xl(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    :goto_1
    invoke-static {v1, v4}, Lcn/hutool/core/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v2}, Lcn/hutool/core/lang/ClassScanner;->scanFile(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/JarURLConnection;

    invoke-virtual {v1}, Ljava/net/JarURLConnection;->getJarFile()Ljava/util/jar/JarFile;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {p0, v1}, Lcn/hutool/core/lang/ClassScanner;->scanJar(Ljava/util/jar/JarFile;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-object v2

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lcn/hutool/core/lang/ClassScanner;->classes:Ljava/util/Set;

    invoke-static {p1}, Lqt2;->sy(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-direct {p0}, Lcn/hutool/core/lang/ClassScanner;->scanJavaClassPaths()V

    :cond_5
    iget-object p0, p0, Lcn/hutool/core/lang/ClassScanner;->classes:Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public setClassLoader(Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lcn/hutool/core/lang/ClassScanner;->classLoader:Ljava/lang/ClassLoader;

    return-void
.end method

.method public setIgnoreLoadError(Z)Lcn/hutool/core/lang/ClassScanner;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/lang/ClassScanner;->ignoreLoadError:Z

    return-object p0
.end method

.method public setInitialize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/lang/ClassScanner;->initialize:Z

    return-void
.end method
