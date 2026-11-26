.class public final Lj4;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lk2;
.implements Lo31;
.implements Lo61;


# static fields
.field public static final xd:Ljava/lang/Object;


# instance fields
.field public el:Ljava/lang/Object;

.field public eu:Ljava/lang/Object;

.field public mt:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4;->xd:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llm;

    invoke-direct {v0}, Llm;-><init>()V

    iput-object v0, p0, Lj4;->mt:Ljava/lang/Object;

    new-instance v0, Lt13;

    invoke-direct {v0}, Lt13;-><init>()V

    iput-object v0, p0, Lj4;->el:Ljava/lang/Object;

    new-instance v0, Lpm;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpm;-><init>(I)V

    iput-object v0, p0, Lj4;->eu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/lh;Lcom/bumptech/glide/request/xl;Lzk0;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4;->eu:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lj4;->el:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lj4;->mt:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public el()V
    .locals 3

    iget-object v0, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/accountsdk/open/core/storage/db/AcOpenCipherDataBase_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    iget-object p0, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast p0, Lg2;

    invoke-virtual {p0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v1}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    invoke-virtual {p0, v1}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    throw v2
.end method

.method public er(Lrx1;)V
    .locals 1

    iget-object p0, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast p0, Lgi2;

    iget-object p0, p0, Lgi2;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lux1;->render(Lrx1;)V

    :cond_0
    return-void
.end method

.method public eu(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lj4;->el:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public ix(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "putBitmap key = "

    sget-object v1, Lj4;->xd:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyo1;->of(Ljava/lang/String;)V

    iget-object p0, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj0;

    iput-object p2, p0, Luj0;->vu:Landroid/graphics/Bitmap;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public lh()I
    .locals 2

    iget-object v0, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast v1, Lq2;

    iget-object v1, v1, Lq2;->el:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/resource/bitmap/xl;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/resource/bitmap/xl;->reset()V

    iget-object p0, p0, Lj4;->el:Ljava/lang/Object;

    check-cast p0, Lnq1;

    invoke-static {v0, v1, p0}, Lmj2;->ez(Ljava/util/ArrayList;Ljava/io/InputStream;Lnq1;)I

    move-result p0

    return p0
.end method

.method public mt()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lay2;->xl:Lay2;

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearQueue "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SingleThread"

    invoke-static {v0, p0}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public of()V
    .locals 1

    iget-object p0, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast p0, Lq2;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/xl;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/xl;->mt:[B

    array-length v0, v0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/xl;->eu:I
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

.method public rk()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, Lay2;->xl:Lay2;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "quitThread "

    const-string v3, "SingleThread"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_1
    iget-object v1, p0, Lj4;->el:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_2
    move-object v1, v0

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lk40;->of(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object v0, p0, Lj4;->eu:Ljava/lang/Object;

    iput-object v0, p0, Lj4;->el:Ljava/lang/Object;

    const-string p0, "quitThread"

    invoke-static {v3, p0}, Lk40;->vu(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public vu()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    iget-object v0, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast v1, Lq2;

    iget-object v1, v1, Lq2;->el:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/resource/bitmap/xl;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/resource/bitmap/xl;->reset()V

    iget-object p0, p0, Lj4;->el:Ljava/lang/Object;

    check-cast p0, Lnq1;

    invoke-static {v0, v1, p0}, Lmj2;->iu(Ljava/util/ArrayList;Ljava/io/InputStream;Lnq1;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public xd(Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj4;->el:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Landroid/os/HandlerThread;

    iget-object v1, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lj4;->el:Ljava/lang/Object;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lj4;->eu:Ljava/lang/Object;

    const-string v0, "SingleThread"

    const-string v1, "checkThread"

    invoke-static {v0, v1}, Lk40;->xl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    iget-object p0, p0, Lj4;->eu:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public xl(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lj4;->mt:Ljava/lang/Object;

    check-cast p0, Lq2;

    iget-object p0, p0, Lq2;->el:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/xl;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/xl;->reset()V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
