.class public final Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lhq0;
.implements Lzb2;
.implements Lsn0;
.implements Lorg/slf4j/ILoggerFactory;
.implements Lxz1;
.implements Lk71;
.implements Lo81;
.implements Lam2;
.implements Lru1;


# instance fields
.field public final synthetic mt:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 22
    iput p1, p0, Leq0;->mt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lko1;Lkotlin/collections/EmptyList;)V
    .locals 1

    const/16 p1, 0x11

    iput p1, p0, Leq0;->mt:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lko1;->vu:Ljava/lang/String;

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-void
.end method

.method public static eu(Lcom/bumptech/glide/xl;Lqm1;Ljb2;Landroid/content/Context;)Lhb2;
    .locals 7

    new-instance v0, Lhb2;

    new-instance v1, Lfl2;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lfl2;-><init>(I)V

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v1, Lfl2;->eu:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lfl2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/bumptech/glide/xl;->rk:Lop2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lvq2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/WeakHashMap;

    invoke-direct {v4}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v3, Lvq2;->mt:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lhb2;->rk:Lvq2;

    new-instance v3, Ls6;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ls6;-><init>(I)V

    iput-object v0, v3, Ls6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lhb2;->er:Ls6;

    iput-object p0, v0, Lhb2;->mt:Lcom/bumptech/glide/xl;

    iput-object p1, v0, Lhb2;->eu:Lqm1;

    iput-object p2, v0, Lhb2;->ix:Ljb2;

    iput-object v1, v0, Lhb2;->xd:Lfl2;

    iput-object p3, v0, Lhb2;->el:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lgb2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lgb2;->of:Lhb2;

    iput-object v1, p3, Lgb2;->xl:Lfl2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ConnectivityMonitor"

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p2, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    const-string v4, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v4, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v2, :cond_3

    new-instance v1, Lqb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, v1, Lqb0;->mt:Landroid/content/Context;

    iput-object p3, v1, Lqb0;->el:Lgb2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_3
    new-instance v1, Lny1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v1, v0, Lhb2;->kd:Lk60;

    iget-object p2, p0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    iget-object p3, p0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object p2, Lbz2;->xl:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    if-ne p2, p3, :cond_4

    move v5, v6

    :cond_4
    if-nez v5, :cond_5

    invoke-static {}, Lbz2;->el()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p1, v0}, Lqm1;->xd(Lsm1;)V

    :goto_3
    invoke-interface {p1, v1}, Lqm1;->xd(Lsm1;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Lcom/bumptech/glide/xl;->eu:Lzz0;

    iget-object p2, p2, Lzz0;->mt:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, v0, Lhb2;->py:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, Lcom/bumptech/glide/xl;->eu:Lzz0;

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lzz0;->rk:Lkb2;

    if-nez p1, :cond_6

    iget-object p1, p0, Lzz0;->vu:Leq0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkb2;

    invoke-direct {p1}, Lun;-><init>()V

    iput-boolean v6, p1, Lun;->hw:Z

    iput-object p1, p0, Lzz0;->rk:Lkb2;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_4
    iget-object p1, p0, Lzz0;->rk:Lkb2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p1}, Lun;->lh()Lun;

    move-result-object p0

    check-cast p0, Lkb2;

    iget-boolean p1, p0, Lun;->hw:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lun;->ot:Z

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_5
    iput-boolean v6, p0, Lun;->ot:Z

    iput-boolean v6, p0, Lun;->hw:Z

    iput-object p0, v0, Lhb2;->mx:Lkb2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_9
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot register already registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static final vu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm2;
    .locals 2

    sget-object v0, Ldm2;->xl:Ljava/util/ArrayList;

    new-instance v0, Lcm2;

    invoke-static {p1}, Lyv1;->mt(Ljava/lang/String;)Lyv1;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcm2;->xl:Ljava/lang/String;

    iput-object p1, v0, Lcm2;->of:Lyv1;

    iput-object p2, v0, Lcm2;->lh:Ljava/lang/String;

    iput-object p3, v0, Lcm2;->vu:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x28

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcm2;->mt:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static xd(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)[B
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "timestamp"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardUniqueKey$seedling_support_liteRelease$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "card_unique_key"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    sget-object v4, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->INSTANCE:Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;

    const-class v5, Lcom/oplus/pantanal/seedling/convertor/JsonToSeedlingCardOptionsConvertor;

    invoke-virtual {v4, v5}, Lcom/oplus/pantanal/seedling/convertor/ConvertorFactory;->get(Ljava/lang/Class;)Lcom/oplus/pantanal/seedling/convertor/IConvertor;

    move-result-object v4

    invoke-interface {v4, p2}, Lcom/oplus/pantanal/seedling/convertor/IConvertor;->from(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v4, "options"

    invoke-virtual {v0, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object p2, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    invoke-static {p0, v1, v2, v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getPrintKey$seedling_support_liteRelease$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " processData options="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SEEDLING_SUPPORT_SDK(4000011)"

    invoke-virtual {p2, v4, v3}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string/jumbo v3, "ui_data"

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "buildByteData#card = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x7d0

    if-lt v0, v3, :cond_4

    int-to-long v5, v0

    const-wide/16 v7, 0x4e20

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    const-string v0, "checkDataSizeAllow error:not allow to post data of size over 20000 Bytes"

    invoke-virtual {p2, v4, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "- enCompress source size is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "StringCompressor"

    invoke-virtual {p2, v5, v3}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/zip/Deflater;

    const/16 v3, 0x9

    invoke-direct {p2, v3}, Ljava/util/zip/Deflater;-><init>(I)V

    sget-object v3, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {p2}, Ljava/util/zip/Deflater;->finish()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x200

    invoke-direct {p1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v3, v3, [B

    :goto_0
    invoke-virtual {p2}, Ljava/util/zip/Deflater;->finished()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p2, v3}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v5

    invoke-virtual {p1, v3, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "no need to compress origin source size is "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Lcom/oplus/pantanal/seedling/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    move-result p0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/pantanal/seedling/util/Logger;->INSTANCE:Lcom/oplus/pantanal/seedling/util/Logger;

    const-string/jumbo v1, "use json to encode"

    invoke-virtual {v0, v4, v1}, Lcom/oplus/pantanal/seedling/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cardId"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "data"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "compress"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "forceChangeCardUI"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public create(Lj71;)Li71;
    .locals 5

    new-instance p0, Lm71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Le2;

    iget-object v0, p1, Le2;->el:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lok;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lok;-><init>(I)V

    new-instance v3, Lok;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lok;-><init>(I)V

    filled-new-array {v2, v3}, [Led0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, Lm71;->of(Ljava/util/List;Ljava/util/HashMap;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lm71;->of(Ljava/util/List;Ljava/util/HashMap;)V

    iput-object v1, p0, Lm71;->lh:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lm71;->of:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x5c

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v0, p0, Lm71;->xl:Ljava/util/BitSet;

    iput-object p1, p0, Lm71;->vu:Le2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public create()Ljava/lang/Object;
    .locals 1

    .line 139
    new-instance p0, Lpo1;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    new-instance v0, Lqn2;

    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object v0, p0, Lpo1;->mt:Lqn2;

    .line 144
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public de(Ljava/lang/String;)Lzo1;
    .locals 0

    sget-object p0, Lorg/slf4j/helpers/NOPLogger;->NOP_LOGGER:Lorg/slf4j/helpers/NOPLogger;

    return-object p0
.end method

.method public el(Lzq2;)F
    .locals 2

    iget p0, p0, Leq0;->mt:I

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    const p0, 0x40356ad6

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p1

    div-float/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p0, p1, Lzq2;->lh:I

    invoke-static {}, Lhc0;->ix()I

    move-result p1

    sget-object v1, Lhc0;->er:[Law0;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhv2;->bg(I)F

    move-result p0

    sget-object v1, Lbr2;->vu:Ljava/util/HashMap;

    mul-float/2addr p0, v0

    iget p1, p1, Law0;->mt:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x41900000    # 18.0f

    div-float/2addr p1, p0

    return p1

    :pswitch_1
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p0

    div-float/2addr v0, p0

    return v0

    :pswitch_2
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p0, p1, Lzq2;->lh:I

    iget v0, p1, Lzq2;->mt:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lzq2;->vu:Lhc0;

    if-eqz p1, :cond_0

    invoke-static {}, Lhc0;->ix()I

    move-result v0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "tf"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0, v0}, Lhc0;->py(II)F

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p1}, Lzq2;->mt()Lhc0;

    iget p0, p1, Lzq2;->lh:I

    invoke-static {p0}, Lhc0;->eu(I)F

    move-result p0

    return p0

    :pswitch_4
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    const p0, 0x3f8873d5

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p1

    div-float/2addr p0, p1

    return p0

    :pswitch_5
    sget-object p0, Lbr2;->vu:Ljava/util/HashMap;

    const/high16 p0, 0x47800000    # 65536.0f

    invoke-virtual {p1}, Lzq2;->vu()F

    move-result p1

    div-float/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public findValueByNumber(I)Ln81;
    .locals 0

    iget p0, p0, Leq0;->mt:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;->valueOf(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;->valueOf(I)Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public lh([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    return-void
.end method

.method public mt(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x10000000

    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public of(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
.end method

.method public qu(Liv1;)Lqu1;
    .locals 2

    iget p0, p0, Leq0;->mt:I

    const-class v0, Landroid/net/Uri;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljo2;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, Liv1;->xl(Ljava/lang/Class;Ljava/lang/Class;)Lqu1;

    move-result-object p1

    invoke-direct {p0, p1}, Ljo2;-><init>(Lqu1;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljo2;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v0, v1}, Liv1;->xl(Ljava/lang/Class;Ljava/lang/Class;)Lqu1;

    move-result-object p1

    invoke-direct {p0, p1}, Ljo2;-><init>(Lqu1;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public rk(Lpb2;La02;)Lpb2;
    .locals 3

    invoke-interface {p1}, Lpb2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->mt:Lkz0;

    iget-object p0, p0, Lkz0;->xl:Lrz0;

    iget-object p0, p0, Lrz0;->xl:Lfn2;

    iget-object p0, p0, Lfn2;->vu:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, Llf;

    sget-object p2, Lks;->xl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljs;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Ljs;->lh:[B

    iput v1, p2, Ljs;->xl:I

    iput v2, p2, Ljs;->of:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget v0, p2, Ljs;->xl:I

    if-nez v0, :cond_1

    iget v0, p2, Ljs;->of:I

    iget-object p2, p2, Ljs;->lh:[B

    array-length p2, p2

    if-ne v0, p2, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p0, p2

    :goto_1
    invoke-direct {p1, p0}, Llf;-><init>([B)V

    return-object p1
.end method

.method public xl()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method
