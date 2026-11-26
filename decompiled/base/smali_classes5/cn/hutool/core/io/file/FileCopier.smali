.class public Lcn/hutool/core/io/file/FileCopier;
.super Lcn/hutool/core/lang/copier/SrcToDestCopier;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/hutool/core/lang/copier/SrcToDestCopier<",
        "Ljava/io/File;",
        "Lcn/hutool/core/io/file/FileCopier;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private isCopyAttributes:Z

.field private isCopyContentIfDir:Z

.field private isOnlyCopyFile:Z

.field private isOverride:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Lcn/hutool/core/lang/copier/SrcToDestCopier;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->src:Ljava/lang/Object;

    iput-object p2, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->dest:Ljava/lang/Object;

    return-void
.end method

.method public static create(Ljava/io/File;Ljava/io/File;)Lcn/hutool/core/io/file/FileCopier;
    .locals 1

    .line 14
    new-instance v0, Lcn/hutool/core/io/file/FileCopier;

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/io/file/FileCopier;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)Lcn/hutool/core/io/file/FileCopier;
    .locals 1

    new-instance v0, Lcn/hutool/core/io/file/FileCopier;

    invoke-static {p0}, Lkr0;->xl(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p1}, Lkr0;->xl(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcn/hutool/core/io/file/FileCopier;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object v0
.end method

.method private internalCopyDirContent(Ljava/io/File;Ljava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->copyFilter:Lyr0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyr0;->accept(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz3;->ld([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcn/hutool/core/io/file/FileCopier;->isOnlyCopyFile:Z

    if-eqz v5, :cond_2

    move-object v5, p2

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v4, v5}, Lcn/hutool/core/io/file/FileCopier;->internalCopyDirContent(Ljava/io/File;Ljava/io/File;)V

    goto :goto_3

    :cond_3
    invoke-direct {p0, v4, v5}, Lcn/hutool/core/io/file/FileCopier;->internalCopyFile(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    return-void

    :cond_5
    new-instance p0, Lcn/hutool/core/io/IORuntimeException;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Src [{}] is a directory but dest [{}] is a file!"

    invoke-static {p2, p1}, Lr5;->ka(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcn/hutool/core/io/IORuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private internalCopyFile(Ljava/io/File;Ljava/io/File;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->copyFilter:Lyr0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyr0;->accept(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcn/hutool/core/io/file/FileCopier;->isOverride:Z

    if-nez v0, :cond_3

    :goto_0
    return-object p1

    :cond_2
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lkr0;->lh(Ljava/io/File;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkr0;->mt(Ljava/io/File;)Ljava/io/File;

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v1, p0, Lcn/hutool/core/io/file/FileCopier;->isOverride:Z

    if-eqz v1, :cond_4

    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean p0, p0, Lcn/hutool/core/io/file/FileCopier;->isCopyAttributes:Z

    if-eqz p0, :cond_5

    sget-object p0, Ljava/nio/file/StandardCopyOption;->COPY_ATTRIBUTES:Ljava/nio/file/StandardCopyOption;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/CopyOption;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/nio/file/CopyOption;

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public copy()Ljava/io/File;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/hutool/core/io/IORuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->src:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v1, p0, Lcn/hutool/core/lang/copier/SrcToDestCopier;->dest:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Source File is null !"

    invoke-static {v0, v4, v3}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "Destination File or directiory is null !"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lp4;->gp(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lkr0;->xl:Ljava/util/regex/Pattern;

    invoke-static {v0}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-static {v1}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x5c

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v7

    :try_start_0
    invoke-static {v3, v7}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0}, Lnw0;->sy(Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    sget-char v3, Ljava/io/File;->separatorChar:C

    if-ne v5, v3, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v6}, Lr5;->ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_3

    goto :goto_1

    :catch_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v6}, Lr5;->ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v2}, Lr5;->ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v3, :cond_3

    goto :goto_1

    :catch_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v2}, Lr5;->ld(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-nez v3, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Lcn/hutool/core/io/IORuntimeException;

    const-string v0, "Src is a directory but dest is a file!"

    invoke-direct {p0, v0}, Lcn/hutool/core/io/IORuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    invoke-static {v0}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-static {v1}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v7

    invoke-static {v7}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object v7

    invoke-interface {v7}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v7

    invoke-static {v3}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-interface {v3}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-boolean v3, p0, Lcn/hutool/core/io/file/FileCopier;->isCopyContentIfDir:Z

    if-eqz v3, :cond_6

    move-object v2, v1

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lr5;->me(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    const/16 v7, 0x2f

    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    sget-char v8, Ljava/io/File;->separatorChar:C

    if-ne v5, v8, :cond_7

    move v5, v6

    goto :goto_4

    :cond_7
    move v5, v2

    :goto_4
    if-nez v5, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v5

    if-lez v5, :cond_9

    invoke-static {v3, v7, v2, v2, v6}, Ll5;->ex(Ljava/lang/String;CIZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    move-object v6, v1

    :goto_5
    if-ge v2, v5, :cond_8

    new-instance v7, Ljava/io/File;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    move-object v6, v7

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v6, v1

    :goto_6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-static {v2}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v5}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-interface {v5}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v5

    invoke-static {v3}, Lp4;->sy(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-interface {v3}, Ljava/nio/file/Path;->normalize()Ljava/nio/file/Path;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v2}, Lkr0;->mt(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :goto_7
    invoke-direct {p0, v0, v2}, Lcn/hutool/core/io/file/FileCopier;->internalCopyDirContent(Ljava/io/File;Ljava/io/File;)V

    goto :goto_8

    :cond_a
    const-string p0, "New file is outside of the parent dir: "

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lxl;->de(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_b
    const-string p0, "File path is blank!"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-object v4

    :cond_c
    new-instance p0, Lcn/hutool/core/io/IORuntimeException;

    const-string v0, "Dest is a sub directory of src !"

    invoke-direct {p0, v0}, Lcn/hutool/core/io/IORuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-direct {p0, v0, v1}, Lcn/hutool/core/io/file/FileCopier;->internalCopyFile(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    :goto_8
    return-object v1

    :cond_e
    new-instance p0, Lcn/hutool/core/io/IORuntimeException;

    const-string v2, "Files \'{}\' and \'{}\' are equal"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcn/hutool/core/io/IORuntimeException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    :cond_f
    new-instance p0, Lcn/hutool/core/io/IORuntimeException;

    const-string v1, "File not exist: "

    invoke-static {v0, v1}, Lhz;->rk(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/hutool/core/io/IORuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic copy()Ljava/lang/Object;
    .locals 0

    .line 412
    invoke-virtual {p0}, Lcn/hutool/core/io/file/FileCopier;->copy()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public isCopyAttributes()Z
    .locals 0

    iget-boolean p0, p0, Lcn/hutool/core/io/file/FileCopier;->isCopyAttributes:Z

    return p0
.end method

.method public isCopyContentIfDir()Z
    .locals 0

    iget-boolean p0, p0, Lcn/hutool/core/io/file/FileCopier;->isCopyContentIfDir:Z

    return p0
.end method

.method public isOnlyCopyFile()Z
    .locals 0

    iget-boolean p0, p0, Lcn/hutool/core/io/file/FileCopier;->isOnlyCopyFile:Z

    return p0
.end method

.method public isOverride()Z
    .locals 0

    iget-boolean p0, p0, Lcn/hutool/core/io/file/FileCopier;->isOverride:Z

    return p0
.end method

.method public setCopyAttributes(Z)Lcn/hutool/core/io/file/FileCopier;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/io/file/FileCopier;->isCopyAttributes:Z

    return-object p0
.end method

.method public setCopyContentIfDir(Z)Lcn/hutool/core/io/file/FileCopier;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/io/file/FileCopier;->isCopyContentIfDir:Z

    return-object p0
.end method

.method public setOnlyCopyFile(Z)Lcn/hutool/core/io/file/FileCopier;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/io/file/FileCopier;->isOnlyCopyFile:Z

    return-object p0
.end method

.method public setOverride(Z)Lcn/hutool/core/io/file/FileCopier;
    .locals 0

    iput-boolean p1, p0, Lcn/hutool/core/io/file/FileCopier;->isOverride:Z

    return-object p0
.end method
