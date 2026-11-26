.class public final Ly93;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static volatile lh:Ly93;

.field public static final of:Landroid/net/Uri;


# instance fields
.field public xl:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.oplus.pantanal.ums.andes.proofhub/proofs"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ly93;->of:Landroid/net/Uri;

    return-void
.end method

.method public static lh(Landroid/content/Context;Ljava/lang/String;[B)V
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    const/high16 v1, 0x10000

    const-string/jumbo v2, "writeReport"

    const-string v3, "QuoteReportWriter"

    if-le v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "report_data exceeds 64KB ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), skip writing"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, p0}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    array-length v0, p2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "report_data"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p1, "pcc_log_signature"

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Ly93;->of:Landroid/net/Uri;

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_1
    const-string p0, "insert returned null, provider might be unavailable or signature verification failed"

    invoke-static {v3, v2, p0}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static xl()Ly93;
    .locals 4

    sget-object v0, Ly93;->lh:Ly93;

    if-nez v0, :cond_1

    const-class v0, Ly93;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly93;->lh:Ly93;

    if-nez v1, :cond_0

    new-instance v1, Ly93;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrb;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lrb;-><init>(I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v1, Ly93;->xl:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Ly93;->lh:Ly93;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Ly93;->lh:Ly93;

    return-object v0
.end method


# virtual methods
.method public final of(Ljava/lang/String;[B)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p2

    const-string v1, "submitAsync"

    const-string v2, "QuoteReportWriter"

    if-nez v0, :cond_1

    const-string p0, "empty pccLogSignature, skip writing"

    invoke-static {v2, v1, p0}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Ljf3;->xl:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v0, Ljf3;->xl:Landroid/content/Context;

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "currentApplication"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljf3;->lh(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v0, Ljf3;->xl:Landroid/content/Context;

    :goto_0
    if-nez v0, :cond_4

    const-string p0, "ApplicationContext not available (CryptoKit may not be initialized), skip writing pccLog"

    invoke-static {v2, v1, p0}, Lxg0;->el(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Ly93;->xl:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Llf2;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Llf2;-><init>(I)V

    iput-object v0, v1, Llf2;->el:Ljava/lang/Object;

    iput-object p1, v1, Llf2;->eu:Ljava/lang/Object;

    iput-object p2, v1, Llf2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method
