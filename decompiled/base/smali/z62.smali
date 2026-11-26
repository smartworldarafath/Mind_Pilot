.class public final Lz62;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Laa0;


# static fields
.field public static final ea:[Ljava/lang/String;


# instance fields
.field public el:Lqu1;

.field public er:La02;

.field public eu:Lqu1;

.field public ix:I

.field public kd:Ljava/lang/Class;

.field public mt:Landroid/content/Context;

.field public volatile mx:Laa0;

.field public volatile py:Z

.field public rk:I

.field public xd:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz62;->ea:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz62;->py:Z

    iget-object p0, p0, Lz62;->mx:Laa0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laa0;->cancel()V

    :cond_0
    return-void
.end method

.method public final lh()Laa0;
    .locals 14

    iget-object v0, p0, Lz62;->eu:Lqu1;

    iget-object v1, p0, Lz62;->mt:Landroid/content/Context;

    iget-object v2, p0, Lz62;->xd:Landroid/net/Uri;

    iget-object v3, p0, Lz62;->er:La02;

    iget v4, p0, Lz62;->rk:I

    iget v5, p0, Lz62;->ix:I

    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v0, p0, Lz62;->el:Lqu1;

    iget-object v9, p0, Lz62;->xd:Landroid/net/Uri;

    const-string p0, "Failed to media store entry for: "

    const-string v2, "File path was empty in media store for: "

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v10, Lz62;->ea:[Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string p0, "_data"

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v0, v2, v5, v4, v3}, Lqu1;->of(Ljava/lang/Object;IILa02;)Lpu1;

    move-result-object p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v7, v1

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :goto_0
    if-eqz v7, :cond_2

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0

    :cond_3
    invoke-static {v2}, Le43;->gp(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string v6, "picker"

    invoke-interface {p0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v0, v2, v5, v4, v3}, Lqu1;->of(Ljava/lang/Object;IILa02;)Lpu1;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {v1, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v2}, Landroid/provider/MediaStore;->setRequireOriginal(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    :cond_5
    invoke-interface {v0, v2, v5, v4, v3}, Lqu1;->of(Ljava/lang/Object;IILa02;)Lpu1;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, p0, Lpu1;->lh:Laa0;

    return-object p0

    :cond_6
    return-object v7
.end method

.method public final mt()Lcom/bumptech/glide/load/DataSource;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/DataSource;->LOCAL:Lcom/bumptech/glide/load/DataSource;

    return-object p0
.end method

.method public final of()V
    .locals 0

    iget-object p0, p0, Lz62;->mx:Laa0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laa0;->of()V

    :cond_0
    return-void
.end method

.method public final vu(Lcom/bumptech/glide/Priority;Lz90;)V
    .locals 2

    const-string v0, "Failed to build fetcher for: "

    :try_start_0
    invoke-virtual {p0}, Lz62;->lh()Laa0;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lz62;->xd:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lz90;->lh(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lz62;->mx:Laa0;

    iget-boolean v0, p0, Lz62;->py:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz62;->cancel()V

    return-void

    :cond_1
    invoke-interface {v1, p1, p2}, Laa0;->vu(Lcom/bumptech/glide/Priority;Lz90;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-interface {p2, p0}, Lz90;->lh(Ljava/lang/Exception;)V

    return-void
.end method

.method public final xl()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lz62;->kd:Ljava/lang/Class;

    return-object p0
.end method
