.class public final synthetic Loj0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic lh:Ljava/lang/String;

.field public synthetic of:Landroid/content/Context;

.field public synthetic vu:Ljava/lang/String;

.field public final synthetic xl:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loj0;->xl:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Loj0;->xl:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loj0;->of:Landroid/content/Context;

    iget-object v1, p0, Loj0;->lh:Ljava/lang/String;

    iget-object p0, p0, Loj0;->vu:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lsp1;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfq1;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, v2

    iget-object v2, p0, Loj0;->of:Landroid/content/Context;

    move v6, v3

    iget-object v3, p0, Loj0;->lh:Ljava/lang/String;

    move v7, v6

    iget-object v6, p0, Loj0;->vu:Ljava/lang/String;

    sget-object p0, Lrj1;->of:Lcx1;

    if-nez p0, :cond_1

    const-class v8, Lcx1;

    monitor-enter v8

    :try_start_0
    sget-object p0, Lrj1;->of:Lcx1;

    if-nez p0, :cond_0

    new-instance p0, Lcx1;

    invoke-static {v2}, Lrj1;->xl(Landroid/content/Context;)Lzw1;

    move-result-object v0

    new-instance v9, Lcc0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcx1;->xl:Lzw1;

    iput-object v9, p0, Lcx1;->of:Lcc0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object p0, Lrj1;->of:Lcx1;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v8

    goto :goto_2

    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    if-eqz v6, :cond_6

    iget-object v0, p0, Lcx1;->xl:Lzw1;

    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    :try_start_1
    invoke-virtual {v0, v3}, Lzw1;->of(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    :catch_0
    move-object v0, v5

    goto :goto_4

    :cond_3
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".zip"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".gz"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Lcom/airbnb/lottie/network/FileExtension;->GZIP:Lcom/airbnb/lottie/network/FileExtension;

    goto :goto_3

    :cond_5
    sget-object v9, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lap1;->xl()V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-nez v0, :cond_7

    :cond_6
    :goto_5
    move-object v0, v5

    goto :goto_7

    :cond_7
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/airbnb/lottie/network/FileExtension;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    sget-object v9, Lax1;->xl:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v7, :cond_9

    if-eq v8, v4, :cond_8

    invoke-static {v0, v6}, Lsp1;->vu(Ljava/io/InputStream;Ljava/lang/String;)Lfq1;

    move-result-object v0

    goto :goto_6

    :cond_8
    :try_start_2
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v8, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v8, v6}, Lsp1;->vu(Ljava/io/InputStream;Ljava/lang/String;)Lfq1;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v8, Lfq1;

    invoke-direct {v8, v0}, Lfq1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    goto :goto_6

    :cond_9
    new-instance v8, Ljava/util/zip/ZipInputStream;

    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v8, v6}, Lsp1;->xd(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lfq1;

    move-result-object v0

    :goto_6
    iget-object v0, v0, Lfq1;->xl:Lpp1;

    if-eqz v0, :cond_6

    :goto_7
    if-eqz v0, :cond_a

    new-instance p0, Lfq1;

    invoke-direct {p0, v0}, Lfq1;-><init>(Lpp1;)V

    goto/16 :goto_e

    :cond_a
    invoke-static {}, Lap1;->xl()V

    const-string v8, "LottieFetchResult close failed "

    invoke-static {}, Lap1;->xl()V

    :try_start_3
    iget-object v0, p0, Lcx1;->of:Lcc0;

    invoke-virtual {v0, v3}, Lcc0;->xl(Ljava/lang/String;)Lbc0;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v9, Lbc0;->mt:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    div-int/lit8 v0, v0, 0x64
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v4, :cond_b

    move v1, v7

    goto :goto_a

    :goto_8
    move-object v2, v9

    goto/16 :goto_f

    :goto_9
    move-object v2, v9

    goto :goto_c

    :catch_2
    :cond_b
    :goto_a
    if-eqz v1, :cond_c

    :try_start_5
    iget-object v0, v9, Lbc0;->mt:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    iget-object v0, v9, Lbc0;->mt:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcx1;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lfq1;

    move-result-object p0

    iget-object v0, p0, Lfq1;->xl:Lpp1;

    invoke-static {}, Lap1;->xl()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    :try_start_6
    invoke-virtual {v9}, Lbc0;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    invoke-static {v8, v0}, Lap1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_c
    :try_start_7
    new-instance p0, Lfq1;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Lbc0;->xl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lfq1;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v2, v5

    goto :goto_f

    :catch_5
    move-exception v0

    move-object p0, v0

    move-object v2, v5

    :goto_c
    :try_start_8
    new-instance v1, Lfq1;

    invoke-direct {v1, p0}, Lfq1;-><init>(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v2, :cond_d

    :try_start_9
    invoke-virtual {v2}, Lbc0;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_d

    :catch_6
    move-exception v0

    move-object p0, v0

    invoke-static {v8, p0}, Lap1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_d
    move-object p0, v1

    :goto_e
    if-eqz v6, :cond_e

    iget-object v0, p0, Lfq1;->xl:Lpp1;

    if-eqz v0, :cond_e

    sget-object v1, Lqp1;->of:Lqp1;

    iget-object v1, v1, Lqp1;->xl:Landroidx/collection/LruCache;

    invoke-virtual {v1, v6, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :goto_f
    if-eqz v2, :cond_f

    :try_start_a
    invoke-virtual {v2}, Lbc0;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_10

    :catch_7
    move-exception v0

    invoke-static {v8, v0}, Lap1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_10
    throw p0

    :pswitch_1
    iget-object v0, p0, Loj0;->of:Landroid/content/Context;

    iget-object v1, p0, Loj0;->lh:Ljava/lang/String;

    iget-object p0, p0, Loj0;->vu:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lrj0;->of(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lgj0;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v5, v2

    move v7, v3

    move v2, v1

    iget-object v1, p0, Loj0;->of:Landroid/content/Context;

    move v3, v2

    iget-object v2, p0, Loj0;->lh:Ljava/lang/String;

    iget-object p0, p0, Loj0;->vu:Ljava/lang/String;

    const-string v0, "LOG_Effective"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "networkFetcher : context:"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",callers:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lhz2;->vu()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lqj1;->of:Lbx1;

    if-nez v0, :cond_11

    const-class v6, Lbx1;

    monitor-enter v6

    :try_start_b
    sget-object v0, Lqj1;->of:Lbx1;

    if-nez v0, :cond_10

    new-instance v0, Lbx1;

    invoke-static {v1}, Lqj1;->of(Landroid/content/Context;)Lyw1;

    move-result-object v8

    new-instance v9, Ltb0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lbx1;->xl:Lyw1;

    iput-object v9, v0, Lbx1;->of:Ltb0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lqj1;->of:Lbx1;

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :cond_10
    :goto_11
    monitor-exit v6

    goto :goto_13

    :goto_12
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :cond_11
    :goto_13
    if-eqz p0, :cond_17

    iget-object v6, v0, Lbx1;->xl:Lyw1;

    if-nez v6, :cond_12

    goto :goto_16

    :cond_12
    :try_start_c
    new-instance v8, Ljava/io/File;

    invoke-virtual {v6}, Lyw1;->of()Ljava/io/File;

    move-result-object v9

    sget-object v10, Lcom/oplus/anim/network/FileExtension;->JSON:Lcom/oplus/anim/network/FileExtension;

    invoke-static {v2, v10, v3}, Lyw1;->xl(Ljava/lang/String;Lcom/oplus/anim/network/FileExtension;Z)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_14

    :cond_13
    new-instance v8, Ljava/io/File;

    invoke-virtual {v6}, Lyw1;->of()Ljava/io/File;

    move-result-object v6

    sget-object v9, Lcom/oplus/anim/network/FileExtension;->ZIP:Lcom/oplus/anim/network/FileExtension;

    invoke-static {v2, v9, v3}, Lyw1;->xl(Ljava/lang/String;Lcom/oplus/anim/network/FileExtension;Z)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_14

    :cond_14
    move-object v8, v5

    :goto_14
    if-nez v8, :cond_15

    :catch_8
    move-object v8, v5

    goto :goto_15

    :cond_15
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v11, ".zip"

    invoke-static {v9, v11}, Lhz2;->el(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    sget-object v10, Lcom/oplus/anim/network/FileExtension;->ZIP:Lcom/oplus/anim/network/FileExtension;

    :cond_16
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lyo1;->xl()V

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    if-nez v8, :cond_18

    :cond_17
    :goto_16
    move-object v6, v5

    goto :goto_18

    :cond_18
    iget-object v6, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/anim/network/FileExtension;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/io/InputStream;

    sget-object v9, Lcom/oplus/anim/network/FileExtension;->ZIP:Lcom/oplus/anim/network/FileExtension;

    if-ne v6, v9, :cond_19

    new-instance v6, Ljava/util/zip/ZipInputStream;

    invoke-direct {v6, v8}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1, v6, p0}, Lrj0;->eu(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lgj0;

    move-result-object v6

    goto :goto_17

    :cond_19
    invoke-static {v8, p0}, Lrj0;->lh(Ljava/io/InputStream;Ljava/lang/String;)Lgj0;

    move-result-object v6

    :goto_17
    iget-object v6, v6, Lgj0;->xl:Ljava/lang/Object;

    if-eqz v6, :cond_17

    check-cast v6, Lti0;

    :goto_18
    if-eqz v6, :cond_1a

    new-instance v0, Lgj0;

    invoke-direct {v0, v6}, Lgj0;-><init>(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_1f

    :cond_1a
    invoke-static {}, Lyo1;->xl()V

    const-string v6, "EffectiveFetchResult close failed "

    invoke-static {}, Lyo1;->xl()V

    :try_start_d
    iget-object v8, v0, Lbx1;->of:Ltb0;

    invoke-virtual {v8, v2}, Ltb0;->xl(Ljava/lang/String;)Lsb0;

    move-result-object v8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v5, v8, Lsb0;->mt:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    div-int/lit8 v5, v5, 0x64
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-ne v5, v4, :cond_1b

    move v3, v7

    goto :goto_1b

    :goto_19
    move-object v2, v8

    goto/16 :goto_20

    :catch_9
    move-exception v0

    move-object v1, p0

    :goto_1a
    move-object v2, v8

    goto :goto_1e

    :catch_a
    :cond_1b
    :goto_1b
    if-eqz v3, :cond_1d

    :try_start_f
    iget-object v3, v8, Lsb0;->mt:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iget-object v4, v8, Lsb0;->mt:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object v5, p0

    :try_start_10
    invoke-virtual/range {v0 .. v5}, Lbx1;->xl(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lgj0;

    move-result-object p0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object v1, v5

    :try_start_11
    iget-object v0, p0, Lgj0;->xl:Ljava/lang/Object;

    invoke-static {}, Lyo1;->xl()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_1c
    :try_start_12
    invoke-virtual {v8}, Lsb0;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b

    :cond_1c
    :goto_1d
    move-object v0, p0

    goto :goto_1f

    :catch_b
    move-exception v0

    invoke-static {v6, v0}, Lyo1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_19

    :catch_c
    move-exception v0

    goto :goto_1a

    :catch_d
    move-exception v0

    move-object v1, v5

    goto :goto_1a

    :catch_e
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    goto :goto_1a

    :cond_1d
    move-object v1, p0

    :try_start_13
    new-instance p0, Lgj0;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Lsb0;->xl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lgj0;-><init>(Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_1c

    :catchall_6
    move-exception v0

    move-object p0, v0

    move-object v2, v5

    goto :goto_20

    :catch_f
    move-exception v0

    move-object v1, p0

    move-object v2, v5

    :goto_1e
    :try_start_14
    new-instance p0, Lgj0;

    invoke-direct {p0, v0}, Lgj0;-><init>(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    if-eqz v2, :cond_1c

    :try_start_15
    invoke-virtual {v2}, Lsb0;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b

    goto :goto_1d

    :goto_1f
    if-eqz v1, :cond_1e

    iget-object p0, v0, Lgj0;->xl:Ljava/lang/Object;

    if-eqz p0, :cond_1e

    sget-object v2, Lnj0;->of:Lnj0;

    check-cast p0, Lti0;

    iget-object v2, v2, Lnj0;->xl:Landroidx/collection/LruCache;

    invoke-virtual {v2, v1, p0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-object v0

    :catchall_7
    move-exception v0

    move-object p0, v0

    :goto_20
    if-eqz v2, :cond_1f

    :try_start_16
    invoke-virtual {v2}, Lsb0;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_10

    goto :goto_21

    :catch_10
    move-exception v0

    invoke-static {v6, v0}, Lyo1;->lh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_21
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
