.class public abstract Lgf1;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final el:Lq2;

.field public static final synthetic eu:I

.field public static final mt:Lq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq2;

    const-string v1, "REMOVED_TASK"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lgf1;->mt:Lq2;

    new-instance v0, Lq2;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, Lq2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lgf1;->el:Lq2;

    return-void
.end method

.method public static bb(Ljava/lang/String;Lz82;[Lxg2;)Lzg2;
    .locals 8

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lbp2;->el:Lbp2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lk20;

    invoke-direct {v7, p0}, Lk20;-><init>(Ljava/lang/String;)V

    new-instance v2, Lzg2;

    iget-object v0, v7, Lk20;->lh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lzg2;-><init>(Ljava/lang/String;Lz82;ILjava/util/List;Lk20;)V

    return-object v2

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final bf(Ljava/io/InputStream;)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0}, Lgf1;->ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static bg(Landroid/content/Context;Lcom/oplus/aiunit/core/data/ServiceType;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12

    const-string v0, "-"

    const-string v1, "common_call"

    const-string v2, "] ms"

    const-string v3, " cost["

    const-string v4, "ProviderClient"

    const-string v5, "call: code = "

    const-string v6, "call "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lv62;->xl:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v7, v8, :cond_1

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v7, "content://com.coloros.ocrservice.authority.open"

    goto :goto_0

    :cond_1
    const-string v7, "content://com.oplus.aiunit.authority.open"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v7, Lcom/oplus/aiunit/core/data/ServiceType;->AIUNIT:Lcom/oplus/aiunit/core/data/ServiceType;

    if-ne p1, v7, :cond_2

    const-string v7, "com.oplus.aiunit.authority.open"

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto/16 :goto_6

    :cond_2
    const-string v7, "com.coloros.ocrservice.authority.open"

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0, v7, v1, v9, p2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v9

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    const-string v5, "package::error_code"

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v9

    :goto_3
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", result = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v7, v10

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v1

    move-object p0, v9

    goto :goto_4

    :catch_1
    move-exception v1

    move-object p0, v9

    goto :goto_6

    :goto_4
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " failed. "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-boolean v1, Lcom/oplus/aiunit/core/utils/xl;->xl:Z

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v10

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catchall_2
    move-exception p2

    goto :goto_8

    :goto_6
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " remote failed. "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-boolean v1, Lcom/oplus/aiunit/core/utils/xl;->xl:Z

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_7
    return-object v9

    :goto_8
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v0, v10

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/aiunit/core/utils/xl;->lh(Ljava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public static bo()Lcom/coui/animatekit/core/context/xl;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/coui/animatekit/core/context/xl;->lh:Lpk1;

    invoke-interface {v0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/animatekit/core/context/xl;

    return-object v0

    :cond_0
    sget-object v1, Lcom/coui/animatekit/core/context/xl;->vu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/coui/animatekit/core/context/xl;

    invoke-direct {v2, v0}, Lcom/coui/animatekit/core/context/xl;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/coui/animatekit/core/context/xl;

    return-object v2

    :cond_3
    const-string v0, "AnimationContext.currentThread requires a looper thread"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static ea(Ljava/lang/String;[Lxg2;)Lzg2;
    .locals 7

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lk20;

    invoke-direct {v6, p0}, Lk20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lzg2;

    sget-object v3, Lbp2;->el:Lbp2;

    iget-object v0, v6, Lk20;->lh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lzg2;-><init>(Ljava/lang/String;Lz82;ILjava/util/List;Lk20;)V

    return-object v1

    :cond_0
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ep(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    check-cast p1, Ljava/lang/Number;

    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/math/BigDecimal;

    check-cast p1, Ljava/math/BigDecimal;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static gm(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final gp(Luu1;Ljava/util/LinkedHashSet;Lgt1;Z)V
    .locals 5

    sget-object v0, Lod0;->ea:Lod0;

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lp4;->iu(Lgt1;Lod0;I)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxa0;

    instance-of v2, v1, Luu1;

    if-eqz v2, :cond_0

    check-cast v1, Luu1;

    invoke-interface {v1}, Lxs1;->ob()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lxa0;->getName()Lyv1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->WHEN_GET_ALL_DESCRIPTORS:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {p2, v1, v2}, Lgt1;->lh(Lyv1;Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;)Lp20;

    move-result-object v1

    instance-of v2, v1, Luu1;

    if-eqz v2, :cond_1

    check-cast v1, Luu1;

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lbf0;

    if-eqz v2, :cond_2

    check-cast v1, Lbf0;

    invoke-virtual {v1}, Lbf0;->tf()Luu1;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    sget v2, Lae0;->xl:I

    invoke-interface {v1}, Lp20;->kd()Lwu2;

    move-result-object v2

    invoke-interface {v2}, Lwu2;->xl()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej1;

    invoke-virtual {p0}, Luu1;->qu()Luu1;

    move-result-object v4

    invoke-static {v3, v4}, Lae0;->ez(Lej1;Lxa0;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_0

    invoke-virtual {v1}, Luu1;->gm()Lgt1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v1, p3}, Lgf1;->gp(Luu1;Ljava/util/LinkedHashSet;Lgt1;Z)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static ip(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/time/Instant;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/time/Instant;

    return-object p0

    :cond_1
    instance-of v1, p0, Ljava/time/LocalDateTime;

    if-eqz v1, :cond_2

    check-cast p0, Ljava/time/LocalDateTime;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, Ljava/time/ZonedDateTime;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/time/ZonedDateTime;

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v1, p0, Ljava/time/OffsetDateTime;

    if-eqz v1, :cond_4

    check-cast p0, Ljava/time/OffsetDateTime;

    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v1, p0, Ljava/time/LocalDate;

    if-eqz v1, :cond_5

    check-cast p0, Ljava/time/LocalDate;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v2, p0, Ljava/time/LocalTime;

    if-eqz v2, :cond_6

    check-cast p0, Ljava/time/LocalTime;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/LocalTime;->atDate(Ljava/time/LocalDate;)Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v2, p0, Ljava/time/OffsetTime;

    if-eqz v2, :cond_7

    check-cast p0, Ljava/time/OffsetTime;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/time/OffsetTime;->atDate(Ljava/time/LocalDate;)Ljava/time/OffsetDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v1, :cond_8

    check-cast p0, Ljava/time/LocalDate;

    invoke-virtual {p0}, Ljava/time/LocalDate;->atStartOfDay()Ljava/time/LocalDateTime;

    move-result-object p0

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    check-cast p0, Ljava/time/Instant;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p0

    goto :goto_0

    :cond_9
    :try_start_0
    invoke-static {p0}, Ljava/time/LocalDateTime;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/LocalDateTime;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {p0}, Ljava/time/ZonedDateTime;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/time/Instant;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    sget-object v0, Ljava/time/temporal/ChronoField;->YEAR:Ljava/time/temporal/ChronoField;

    invoke-static {p0, v0}, Lgf1;->us(Ljava/time/temporal/TemporalAccessor;Ljava/time/temporal/ChronoField;)I

    move-result v1

    sget-object v0, Ljava/time/temporal/ChronoField;->MONTH_OF_YEAR:Ljava/time/temporal/ChronoField;

    invoke-static {p0, v0}, Lgf1;->us(Ljava/time/temporal/TemporalAccessor;Ljava/time/temporal/ChronoField;)I

    move-result v2

    sget-object v0, Ljava/time/temporal/ChronoField;->DAY_OF_MONTH:Ljava/time/temporal/ChronoField;

    invoke-static {p0, v0}, Lgf1;->us(Ljava/time/temporal/TemporalAccessor;Ljava/time/temporal/ChronoField;)I

    move-result v3

    sget-object v0, Ljava/time/temporal/ChronoField;->HOUR_OF_DAY:Ljava/time/temporal/ChronoField;

    invoke-static {p0, v0}, Lgf1;->us(Ljava/time/temporal/TemporalAccessor;Ljava/time/temporal/ChronoField;)I

    move-result v4

    sget-object v0, Ljava/time/temporal/ChronoField;->MINUTE_OF_HOUR:Ljava/time/temporal/ChronoField;

    invoke-static {p0, v0}, Lgf1;->us(Ljava/time/temporal/TemporalAccessor;Ljava/time/temporal/ChronoField;)I

    move-result v5

    sget-object v0, Ljava/time/temporal/ChronoField;->SECOND_OF_MINUTE:Ljava/time/temporal/ChronoField;

    invoke-static {p0, v0}, Lgf1;->us(Ljava/time/temporal/TemporalAccessor;Ljava/time/temporal/ChronoField;)I

    move-result v6

    sget-object v0, Ljava/time/temporal/ChronoField;->NANO_OF_SECOND:Ljava/time/temporal/ChronoField;

    invoke-static {p0, v0}, Lgf1;->us(Ljava/time/temporal/TemporalAccessor;Ljava/time/temporal/ChronoField;)I

    move-result v7

    invoke-static/range {v1 .. v7}, Ljava/time/LocalDateTime;->of(IIIIIII)Ljava/time/LocalDateTime;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lgf1;->ip(Ljava/time/temporal/TemporalAccessor;)Ljava/time/Instant;

    move-result-object p0

    return-object p0
.end method

.method public static iu()Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "country"

    invoke-static {}, Lxz0;->bb()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "maskRegion"

    invoke-static {}, Lxz0;->ot()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timeZone"

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "locale"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "X-Context"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "utf-8"

    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const-string v2, "UCHeaderHelperV2"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lk30;->xl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ix(Ljava/lang/StringBuilder;B)V
    .locals 2

    sget-object v0, Lim;->of:Lim;

    and-int/lit16 v1, p1, 0xf0

    ushr-int/lit8 v1, v1, 0x4

    and-int/lit8 p1, p1, 0xf

    iget-object v0, v0, Lim;->xl:[C

    aget-char v1, v0, v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-char p1, v0, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static jb(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "MD5"

    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gf1"

    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    const-string p0, "%032x"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static lh(Lm93;Lu13;Lxa3;)Lc/a/c/i/obf/ef;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lm93;->xl:Len1;

    iget v2, v2, Len1;->lh:I

    move-object/from16 v3, p1

    iget-object v3, v3, Lu13;->xl:Ljava/lang/Object;

    check-cast v3, [[B

    invoke-static {v3}, Ljq2;->eu([[B)[[B

    move-result-object v3

    array-length v4, v3

    new-array v4, v4, [Lc/a/c/i/obf/ef;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    array-length v7, v3

    if-ge v6, v7, :cond_0

    new-instance v7, Lc/a/c/i/obf/ef;

    aget-object v8, v3, v6

    invoke-direct {v7, v5, v8}, Lc/a/c/i/obf/ef;-><init>(I[B)V

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Lg63;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lg63;-><init>(I)V

    iget v7, v1, Ltd3;->xl:I

    iput v7, v3, Ltd3;->lh:I

    iget-wide v7, v1, Ltd3;->of:J

    iput-wide v7, v3, Ltd3;->of:J

    iget v7, v1, Lxa3;->mt:I

    iput v7, v3, Lg63;->el:I

    iput v5, v3, Lg63;->eu:I

    iget v7, v1, Lxa3;->eu:I

    iput v7, v3, Lg63;->xd:I

    iget v1, v1, Ltd3;->vu:I

    iput v1, v3, Ltd3;->vu:I

    invoke-virtual {v3}, Lg63;->of()Ltd3;

    move-result-object v1

    check-cast v1, Lxa3;

    :goto_1
    if-le v2, v6, :cond_3

    move v3, v5

    :goto_2
    iget v7, v1, Ltd3;->vu:I

    iget v8, v1, Lxa3;->el:I

    iget v9, v1, Lxa3;->mt:I

    iget-wide v10, v1, Ltd3;->of:J

    iget v12, v1, Ltd3;->xl:I

    div-int/lit8 v13, v2, 0x2

    int-to-double v13, v13

    move/from16 p1, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    if-ge v3, v5, :cond_1

    new-instance v1, Lg63;

    const/4 v15, 0x1

    invoke-direct {v1, v15}, Lg63;-><init>(I)V

    iput v12, v1, Ltd3;->lh:I

    iput-wide v10, v1, Ltd3;->of:J

    iput v9, v1, Lg63;->el:I

    iput v8, v1, Lg63;->eu:I

    iput v3, v1, Lg63;->xd:I

    iput v7, v1, Ltd3;->vu:I

    invoke-virtual {v1}, Lg63;->of()Ltd3;

    move-result-object v1

    check-cast v1, Lxa3;

    mul-int/lit8 v5, v3, 0x2

    aget-object v6, v4, v5

    const/4 v15, 0x1

    add-int/2addr v5, v15

    aget-object v5, v4, v5

    invoke-static {v0, v6, v5, v1}, Lgf1;->mt(Lm93;Lc/a/c/i/obf/ef;Lc/a/c/i/obf/ef;Ltd3;)Lc/a/c/i/obf/ef;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, p1

    move v6, v15

    goto :goto_2

    :cond_1
    const/4 v15, 0x1

    rem-int/lit8 v3, v2, 0x2

    if-ne v3, v15, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v3, v5

    add-int/lit8 v5, v2, -0x1

    aget-object v5, v4, v5

    aput-object v5, v4, v3

    :cond_2
    int-to-double v2, v2

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    new-instance v3, Lg63;

    const/4 v15, 0x1

    invoke-direct {v3, v15}, Lg63;-><init>(I)V

    iput v12, v3, Ltd3;->lh:I

    iput-wide v10, v3, Ltd3;->of:J

    iput v9, v3, Lg63;->el:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v3, Lg63;->eu:I

    iget v1, v1, Lxa3;->eu:I

    iput v1, v3, Lg63;->xd:I

    iput v7, v3, Ltd3;->vu:I

    invoke-virtual {v3}, Lg63;->of()Ltd3;

    move-result-object v1

    check-cast v1, Lxa3;

    move/from16 v5, p1

    move v6, v15

    goto :goto_1

    :cond_3
    move/from16 p1, v5

    aget-object v0, v4, p1

    return-object v0
.end method

.method public static ll(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lgf1;->gm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static final me(Lb80;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    :try_start_0
    sget-object v0, Le80;->mt:Le80;

    invoke-interface {p0, v0}, Lb80;->get(La80;)Lz70;

    move-result-object v0

    check-cast v0, Lf80;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lf80;->handleException(Lb80;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lw81;->ne(Lb80;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Ljq2;->xd(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lw81;->ne(Lb80;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static mt(Lm93;Lc/a/c/i/obf/ef;Lc/a/c/i/obf/ef;Ltd3;)Lc/a/c/i/obf/ef;
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lc/a/c/i/obf/ef;->a()I

    move-result v1

    invoke-virtual {p2}, Lc/a/c/i/obf/ef;->a()I

    move-result v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lm93;->vu:[B

    iget-object v2, p0, Lm93;->of:Ld53;

    invoke-static {v1}, Lxz0;->el([B)[B

    move-result-object v1

    instance-of v3, p3, Lxa3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    check-cast p3, Lxa3;

    new-instance v3, Lg63;

    invoke-direct {v3, v5}, Lg63;-><init>(I)V

    iget v6, p3, Ltd3;->xl:I

    iput v6, v3, Ltd3;->lh:I

    iget-wide v6, p3, Ltd3;->of:J

    iput-wide v6, v3, Ltd3;->of:J

    iget v6, p3, Lxa3;->mt:I

    iput v6, v3, Lg63;->el:I

    iget v6, p3, Lxa3;->el:I

    iput v6, v3, Lg63;->eu:I

    iget p3, p3, Lxa3;->eu:I

    iput p3, v3, Lg63;->xd:I

    iput v4, v3, Ltd3;->vu:I

    invoke-virtual {v3}, Lg63;->of()Ltd3;

    move-result-object p3

    check-cast p3, Lxa3;

    goto :goto_0

    :cond_0
    instance-of v3, p3, Le83;

    if-eqz v3, :cond_1

    check-cast p3, Le83;

    new-instance v3, Ld83;

    invoke-direct {v3}, Ld83;-><init>()V

    iget v6, p3, Ltd3;->xl:I

    iput v6, v3, Ltd3;->lh:I

    iget-wide v6, p3, Ltd3;->of:J

    iput-wide v6, v3, Ltd3;->of:J

    iget v6, p3, Le83;->mt:I

    iput v6, v3, Ld83;->mt:I

    iget p3, p3, Le83;->el:I

    iput p3, v3, Ld83;->el:I

    iput v4, v3, Ltd3;->vu:I

    invoke-virtual {v3}, Ld83;->of()Ltd3;

    move-result-object p3

    check-cast p3, Le83;

    :cond_1
    :goto_0
    invoke-virtual {p3}, Ltd3;->xl()[B

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ld53;->mt([B[B)[B

    move-result-object v3

    instance-of v6, p3, Lxa3;

    if-eqz v6, :cond_2

    check-cast p3, Lxa3;

    new-instance v6, Lg63;

    invoke-direct {v6, v5}, Lg63;-><init>(I)V

    iget v7, p3, Ltd3;->xl:I

    iput v7, v6, Ltd3;->lh:I

    iget-wide v7, p3, Ltd3;->of:J

    iput-wide v7, v6, Ltd3;->of:J

    iget v7, p3, Lxa3;->mt:I

    iput v7, v6, Lg63;->el:I

    iget v7, p3, Lxa3;->el:I

    iput v7, v6, Lg63;->eu:I

    iget p3, p3, Lxa3;->eu:I

    iput p3, v6, Lg63;->xd:I

    iput v5, v6, Ltd3;->vu:I

    invoke-virtual {v6}, Lg63;->of()Ltd3;

    move-result-object p3

    check-cast p3, Lxa3;

    goto :goto_1

    :cond_2
    instance-of v6, p3, Le83;

    if-eqz v6, :cond_3

    check-cast p3, Le83;

    new-instance v6, Ld83;

    invoke-direct {v6}, Ld83;-><init>()V

    iget v7, p3, Ltd3;->xl:I

    iput v7, v6, Ltd3;->lh:I

    iget-wide v7, p3, Ltd3;->of:J

    iput-wide v7, v6, Ltd3;->of:J

    iget v7, p3, Le83;->mt:I

    iput v7, v6, Ld83;->mt:I

    iget p3, p3, Le83;->el:I

    iput p3, v6, Ld83;->el:I

    iput v5, v6, Ltd3;->vu:I

    invoke-virtual {v6}, Ld83;->of()Ltd3;

    move-result-object p3

    check-cast p3, Le83;

    :cond_3
    :goto_1
    invoke-virtual {p3}, Ltd3;->xl()[B

    move-result-object v6

    invoke-virtual {v2, v1, v6}, Ld53;->mt([B[B)[B

    move-result-object v6

    instance-of v7, p3, Lxa3;

    const/4 v8, 0x2

    if-eqz v7, :cond_4

    check-cast p3, Lxa3;

    new-instance v7, Lg63;

    invoke-direct {v7, v5}, Lg63;-><init>(I)V

    iget v9, p3, Ltd3;->xl:I

    iput v9, v7, Ltd3;->lh:I

    iget-wide v9, p3, Ltd3;->of:J

    iput-wide v9, v7, Ltd3;->of:J

    iget v9, p3, Lxa3;->mt:I

    iput v9, v7, Lg63;->el:I

    iget v9, p3, Lxa3;->el:I

    iput v9, v7, Lg63;->eu:I

    iget p3, p3, Lxa3;->eu:I

    iput p3, v7, Lg63;->xd:I

    iput v8, v7, Ltd3;->vu:I

    invoke-virtual {v7}, Lg63;->of()Ltd3;

    move-result-object p3

    check-cast p3, Lxa3;

    goto :goto_2

    :cond_4
    instance-of v7, p3, Le83;

    if-eqz v7, :cond_5

    check-cast p3, Le83;

    new-instance v7, Ld83;

    invoke-direct {v7}, Ld83;-><init>()V

    iget v9, p3, Ltd3;->xl:I

    iput v9, v7, Ltd3;->lh:I

    iget-wide v9, p3, Ltd3;->of:J

    iput-wide v9, v7, Ltd3;->of:J

    iget v9, p3, Le83;->mt:I

    iput v9, v7, Ld83;->mt:I

    iget p3, p3, Le83;->el:I

    iput p3, v7, Ld83;->el:I

    iput v8, v7, Ltd3;->vu:I

    invoke-virtual {v7}, Ld83;->of()Ltd3;

    move-result-object p3

    check-cast p3, Le83;

    :cond_5
    :goto_2
    invoke-virtual {p3}, Ltd3;->xl()[B

    move-result-object p3

    invoke-virtual {v2, v1, p3}, Ld53;->mt([B[B)[B

    move-result-object p3

    iget-object p0, p0, Lm93;->xl:Len1;

    iget p0, p0, Len1;->xl:I

    mul-int/lit8 v1, p0, 0x2

    new-array v7, v1, [B

    move v9, v4

    :goto_3
    if-ge v9, p0, :cond_6

    invoke-virtual {p1}, Lc/a/c/i/obf/ef;->b()[B

    move-result-object v10

    aget-byte v10, v10, v9

    aget-byte v11, v6, v9

    xor-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-ge v4, p0, :cond_7

    add-int v6, v4, p0

    invoke-virtual {p2}, Lc/a/c/i/obf/ef;->b()[B

    move-result-object v9

    aget-byte v9, v9, v4

    aget-byte v10, p3, v4

    xor-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v7, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    array-length p0, v3

    iget p2, v2, Ld53;->of:I

    if-ne p0, p2, :cond_9

    mul-int/2addr p2, v8

    if-ne v1, p2, :cond_8

    invoke-virtual {v2, v3, v5, v7}, Ld53;->vu([BI[B)[B

    move-result-object p0

    new-instance p2, Lc/a/c/i/obf/ef;

    invoke-virtual {p1}, Lc/a/c/i/obf/ef;->a()I

    move-result p1

    invoke-direct {p2, p1, p0}, Lc/a/c/i/obf/ef;-><init>(I[B)V

    return-object p2

    :cond_8
    const-string p0, "wrong in length"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const-string p0, "wrong key length"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string p0, "height of both nodes must be equal"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const-string p0, "right == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-object v0

    :cond_c
    const-string p0, "left == null"

    invoke-static {p0}, Liu2;->ot(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final ne(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const-wide/16 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v4, v1

    add-long/2addr v2, v4

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lzy0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Laz0;

    if-eqz v0, :cond_1

    check-cast p0, Laz0;

    invoke-interface {p0}, Laz0;->generatedComponent()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lgf1;->oa(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Given component holder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not implement "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p0, Lzy0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " or "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p0, Laz0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ob(Ljava/util/ArrayList;Ljava/security/cert/CertificateFactory;Landroid/content/pm/Signature;)V
    .locals 7

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p2}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    array-length v1, p1

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-byte v4, p1, v3

    int-to-char v4, v4

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgf1;->jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, "gf1"

    const-string p1, "generateCertificate Exception "

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final sh(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static final tw(Ljava/lang/String;Lz82;[Lxg2;Lex0;)Lzg2;
    .locals 8

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lbp2;->el:Lbp2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, Lk20;

    invoke-direct {v7, p0}, Lk20;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v7}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lzg2;

    iget-object p3, v7, Lk20;->lh:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Lsj;->pq([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lzg2;-><init>(Ljava/lang/String;Lz82;ILjava/util/List;Lk20;)V

    return-object v2

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final ui(FFF)Lxv;
    .locals 6

    new-instance v0, Lxv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lxv;->xl:Lcw;

    new-instance v1, Lcw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x42c80000    # 100.0f

    iput v2, v1, Lcw;->xl:F

    const-wide v2, 0x4097700000000000L    # 1500.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Lcw;->of:F

    const/high16 v2, 0x41480000    # 12.5f

    iput v2, v1, Lcw;->mt:F

    new-instance v2, Lmo;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmo;-><init>(I)V

    iput-object v2, v1, Lcw;->ix:Lmo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p0

    iput v2, v1, Lcw;->lh:F

    const/4 p0, 0x0

    iput-boolean p0, v1, Lcw;->vu:Z

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v4, p1

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, v1, Lcw;->of:F

    iput-boolean p0, v1, Lcw;->vu:Z

    iput p2, v0, Lxv;->lh:F

    iput p2, v0, Lxv;->mt:F

    const/4 p0, 0x0

    iput p0, v0, Lxv;->of:F

    iput-object v1, v0, Lxv;->xl:Lcw;

    invoke-virtual {v0}, Lxv;->xl()V

    return-object v0
.end method

.method public static us(Ljava/time/temporal/TemporalAccessor;Ljava/time/temporal/ChronoField;)I
    .locals 1

    invoke-interface {p0, p1}, Ljava/time/temporal/TemporalAccessor;->isSupported(Ljava/time/temporal/TemporalField;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/time/temporal/TemporalAccessor;->get(Ljava/time/temporal/TemporalField;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/time/temporal/ChronoField;->range()Ljava/time/temporal/ValueRange;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/temporal/ValueRange;->getMinimum()J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static vy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lz3;->rp(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_3

    invoke-static {p0, v3}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    move v2, v3

    goto :goto_0

    :cond_2
    move-object v1, p0

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_1
    if-nez v1, :cond_6

    instance-of v1, p0, Ljava/lang/Cloneable;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "clone"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lba2;->el(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v1, p0, Ljava/io/Serializable;

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-static {p0}, Lmj2;->rp(Ljava/lang/Object;)[B

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-static {p0, v0}, Lmj2;->ix([B[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1
.end method

.method public static wh(Ljava/lang/String;)V
    .locals 1

    const-string v0, "third_oauth"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static xl(Lex0;)Lac1;
    .locals 12

    sget-object v0, Lgb1;->vu:Lfb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lgb1;->xl:Lnb1;

    iget-boolean v3, v2, Lnb1;->xl:Z

    iput-boolean v3, v1, Llb1;->xl:Z

    iget-boolean v3, v2, Lnb1;->lh:Z

    iput-boolean v3, v1, Llb1;->of:Z

    iget-boolean v3, v2, Lnb1;->of:Z

    iput-boolean v3, v1, Llb1;->lh:Z

    iget-object v8, v2, Lnb1;->vu:Ljava/lang/String;

    iget-object v9, v2, Lnb1;->mt:Ljava/lang/String;

    iget-object v11, v2, Lnb1;->eu:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    iget-boolean v10, v2, Lnb1;->el:Z

    iget-object v0, v0, Lgb1;->of:Llh2;

    iput-object v0, v1, Llb1;->vu:Llh2;

    invoke-interface {p0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "    "

    invoke-static {v8, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance v4, Lnb1;

    iget-boolean v5, v1, Llb1;->xl:Z

    iget-boolean v6, v1, Llb1;->lh:Z

    iget-boolean v7, v1, Llb1;->of:Z

    invoke-direct/range {v4 .. v11}, Lnb1;-><init>(ZZZLjava/lang/String;Ljava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    new-instance p0, Lac1;

    iget-object v0, v1, Llb1;->vu:Llh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v0}, Lgb1;-><init>(Lnb1;Llh2;)V

    sget-object v1, Lnh2;->xl:Lch2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ll50;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll50;-><init>(I)V

    iput-object v9, v1, Ll50;->eu:Ljava/lang/Object;

    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    if-eq v11, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Ll50;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Llh2;->xl(Lmh2;)V

    return-object p0

    :cond_2
    const-string p0, "Indent should not be specified when default printing mode is used"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static yo(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lgf1;->gm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract el([B)[B
.end method
