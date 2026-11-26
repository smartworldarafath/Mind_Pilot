.class public final synthetic Lcom/heytap/mspsdk/core/crash/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic el:Ljava/lang/String;

.field public synthetic eu:I

.field public synthetic ix:I

.field public synthetic mt:Landroid/content/Context;

.field public synthetic rk:Ljava/lang/String;

.field public synthetic xd:I


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/heytap/mspsdk/core/crash/xl;->mt:Landroid/content/Context;

    iget-object v1, p0, Lcom/heytap/mspsdk/core/crash/xl;->el:Ljava/lang/String;

    iget v2, p0, Lcom/heytap/mspsdk/core/crash/xl;->eu:I

    iget v3, p0, Lcom/heytap/mspsdk/core/crash/xl;->xd:I

    iget v4, p0, Lcom/heytap/mspsdk/core/crash/xl;->ix:I

    iget-object p0, p0, Lcom/heytap/mspsdk/core/crash/xl;->rk:Ljava/lang/String;

    :try_start_0
    new-instance v5, Lcom/heytap/mspsdk/util/xl;

    const-string v6, "sp_common_file"

    invoke-direct {v5, v0, v6}, Lcom/heytap/mspsdk/util/xl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "key_process_name"

    invoke-virtual {v5, v1, v0}, Lcom/heytap/mspsdk/util/xl;->of(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_crash_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lcom/heytap/mspsdk/util/xl;->of(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_launch_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lcom/heytap/mspsdk/util/xl;->of(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_version_code"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lcom/heytap/mspsdk/util/xl;->of(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_version_name"

    invoke-virtual {v5, p0, v0}, Lcom/heytap/mspsdk/util/xl;->of(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v5, Lcom/heytap/mspsdk/util/xl;->of:Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string v0, "AppCrashManager"

    invoke-static {v0, p0}, Lcom/heytap/mspsdk/log/MspLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
