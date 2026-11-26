.class public Lcom/platform/account/webview/util/WebViewDownloadManager$DownloadReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p2

    const-string v1, "Query download status error: "

    const-string v2, "Download in unexpected status: "

    const-string v3, "Download failed, reason code: "

    const-string v4, "Download successful, path: "

    const-string v5, "Download status: "

    if-eqz v0, :cond_e

    const-string v6, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v6, "extra_download_id"

    const-wide/16 v7, -0x1

    invoke-virtual {v0, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Download completed, id: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "WebViewDownloadManager"

    invoke-static {v8, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ly23;->xl:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw23;

    if-nez v0, :cond_1

    invoke-static {}, Ly23;->xl()V

    return-void

    :cond_1
    iget-object v9, v0, Lw23;->xl:Lx23;

    if-nez v9, :cond_2

    invoke-static {}, Ly23;->xl()V

    return-void

    :cond_2
    const-string v10, "download"

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/DownloadManager;

    const/4 v11, 0x0

    if-nez v10, :cond_3

    const-string v0, "DownloadManager service not available"

    invoke-interface {v9, v0, v11}, Lx23;->xl(Ljava/lang/String;Z)V

    invoke-static {}, Ly23;->xl()V

    return-void

    :cond_3
    new-instance v12, Landroid/app/DownloadManager$Query;

    invoke-direct {v12}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v13, 0x1

    new-array v14, v13, [J

    aput-wide v6, v14, v11

    invoke-virtual {v12, v14}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    :try_start_0
    invoke-virtual {v10, v12}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_a

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_a

    const-string/jumbo v10, "status"

    invoke-interface {v7, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v12, "reason"

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v14, "local_uri"

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const/4 v15, -0x1

    if-ne v10, v15, :cond_4

    const-string v0, "Cannot get download status"

    invoke-interface {v9, v0, v11}, Lx23;->xl(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-static {}, Ly23;->xl()V

    return-void

    :catchall_0
    move-exception v0

    move-object v6, v7

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v6, v7

    goto/16 :goto_3

    :cond_4
    :try_start_2
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x8

    if-ne v10, v5, :cond_7

    if-eq v14, v15, :cond_5

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    iget-object v6, v0, Lw23;->of:Ljava/lang/String;

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v6, v13}, Lx23;->xl(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x10

    if-ne v10, v0, :cond_9

    if-eq v12, v15, :cond_8

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0, v11}, Lx23;->xl(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Li6;->xl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0, v11}, Lx23;->xl(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_a
    const-string v0, "Download record not found"

    invoke-interface {v9, v0, v11}, Lx23;->xl(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz v7, :cond_b

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_b
    invoke-static {}, Ly23;->xl()V

    return-void

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    :goto_3
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Li6;->of(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0, v11}, Lx23;->xl(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v6, :cond_c

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_c
    invoke-static {}, Ly23;->xl()V

    return-void

    :catchall_2
    move-exception v0

    :goto_4
    if-eqz v6, :cond_d

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_d
    invoke-static {}, Ly23;->xl()V

    throw v0

    :cond_e
    :goto_5
    return-void
.end method
