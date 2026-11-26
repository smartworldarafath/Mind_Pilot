.class public final Lcom/bumptech/glide/xl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile kd:Lcom/bumptech/glide/xl;

.field public static volatile py:Z


# instance fields
.field public el:Lsq1;

.field public er:Ljava/util/ArrayList;

.field public eu:Lzz0;

.field public ix:Lib2;

.field public mt:Lnp;

.field public rk:Lop2;

.field public xd:Lnq1;


# direct methods
.method public static lh(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 25

    new-instance v1, Landroidx/collection/ArrayMap;

    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Leq0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Leq0;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v0, "Got app info metadata: "

    const-string v6, "ManifestParser"

    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "Loading Glide modules"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x2

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x80

    invoke-virtual {v11, v12, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v12, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v0, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "GlideModule"

    iget-object v14, v11, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v12}, Liq2;->de(Ljava/lang/String;)V

    throw v9

    :cond_4
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Finished loading Glide modules"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Got null app info metadata"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-static {v6, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "Failed to parse glide modules"

    invoke-static {v6, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_4
    if-eqz p1, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v0}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_5
    const-string v0, "Glide"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v0}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_18

    new-instance v0, Ls5;

    invoke-direct {v0, v4}, Ls5;-><init>(I)V

    sget v6, Ld01;->el:I

    const/4 v11, 0x4

    if-nez v6, :cond_b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sput v6, Ld01;->el:I

    :cond_b
    sget v13, Ld01;->el:I

    const-string v6, "source"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_17

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v14, Lc01;

    const/4 v15, 0x0

    invoke-direct {v14, v0, v6, v15}, Lc01;-><init>(Ls5;Ljava/lang/String;Z)V

    move v0, v15

    const-wide/16 v15, 0x0

    move-object/from16 v17, v19

    move-object/from16 v19, v14

    move v14, v13

    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v19, v17

    new-instance v6, Ld01;

    invoke-direct {v6, v12}, Ld01;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v12, Ls5;

    invoke-direct {v12, v4}, Ls5;-><init>(I)V

    const-string v13, "disk-cache"

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_16

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v15, Lc01;

    const/4 v10, 0x1

    invoke-direct {v15, v12, v13, v10}, Lc01;-><init>(Ls5;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move/from16 v16, v10

    move-object/from16 v21, v15

    move v15, v10

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v10, Ld01;

    invoke-direct {v10, v14}, Ld01;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v12, Ld01;->el:I

    if-nez v12, :cond_c

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    sput v12, Ld01;->el:I

    :cond_c
    sget v12, Ld01;->el:I

    const/4 v13, 0x1

    if-lt v12, v11, :cond_d

    const/4 v15, 0x2

    goto :goto_7

    :cond_d
    move v15, v13

    :goto_7
    new-instance v12, Ls5;

    invoke-direct {v12, v4}, Ls5;-><init>(I)V

    const-string v14, "animation"

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_15

    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    move/from16 p0, v11

    new-instance v11, Lc01;

    invoke-direct {v11, v12, v14, v13}, Lc01;-><init>(Ls5;Ljava/lang/String;Z)V

    const-wide/16 v17, 0x0

    move-object/from16 v14, v16

    move/from16 v16, v15

    move-object/from16 v21, v11

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v11, Ld01;

    invoke-direct {v11, v14}, Ld01;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    const-string v12, "activity"

    invoke-virtual {v5, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/ActivityManager;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-virtual {v12}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v15

    if-eqz v15, :cond_e

    const/4 v15, 0x0

    goto :goto_8

    :cond_e
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_8
    const-string v8, "MemorySizeCalculator"

    invoke-virtual {v12}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x200000

    :goto_9
    move/from16 v0, v16

    goto :goto_a

    :cond_f
    const/high16 v16, 0x400000

    goto :goto_9

    :goto_a
    invoke-virtual {v12}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v16

    const/high16 v17, 0x100000

    mul-int v9, v16, v17

    invoke-virtual {v12}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v16

    int-to-float v9, v9

    if-eqz v16, :cond_10

    const v16, 0x3ea8f5c3    # 0.33f

    goto :goto_b

    :cond_10
    const v16, 0x3ecccccd    # 0.4f

    :goto_b
    mul-float v9, v9, v16

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v13, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v13, v14

    mul-int/lit8 v13, v13, 0x4

    int-to-float v13, v13

    mul-float v14, v13, v15

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v13, v13, v16

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    sub-int v4, v9, v0

    move-object/from16 v20, v12

    add-int v12, v13, v14

    if-gt v12, v4, :cond_11

    :goto_c
    const/4 v4, 0x3

    goto :goto_d

    :cond_11
    int-to-float v4, v4

    add-float v13, v15, v16

    div-float/2addr v4, v13

    mul-float v16, v16, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v13

    mul-float/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    goto :goto_c

    :goto_d
    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v15

    if-eqz v15, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    int-to-long v1, v13

    invoke-static {v5, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pool size: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v1, v14

    invoke-static {v5, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", byte array size: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v1, v0

    invoke-static {v5, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", memory class limited? "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v12, v9, :cond_12

    const/4 v15, 0x1

    goto :goto_e

    :cond_12
    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", max size: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v1, v9

    invoke-static {v5, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryClass: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLowMemoryDevice: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_13
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    :goto_f
    new-instance v1, Lop2;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lop2;-><init>(I)V

    if-lez v14, :cond_14

    new-instance v2, Lpq1;

    int-to-long v8, v14

    new-instance v4, Lil2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lmq1;

    const/4 v14, 0x1

    invoke-direct {v12, v14}, Lmq1;-><init>(I)V

    iput-object v12, v4, Lil2;->xl:Lmq1;

    new-instance v12, Le2;

    invoke-direct {v12}, Le2;-><init>()V

    iput-object v12, v4, Lil2;->of:Le2;

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v4, Lil2;->lh:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Ljava/util/HashSet;

    invoke-static {}, Landroid/graphics/Bitmap$Config;->values()[Landroid/graphics/Bitmap$Config;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-direct {v12, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v14, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v2, Lpq1;->xd:J

    iput-object v4, v2, Lpq1;->mt:Lil2;

    iput-object v12, v2, Lpq1;->el:Ljava/util/Set;

    new-instance v4, Leq0;

    const/16 v8, 0x8

    invoke-direct {v4, v8}, Leq0;-><init>(I)V

    iput-object v4, v2, Lpq1;->eu:Leq0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_10

    :cond_14
    new-instance v2, Lop2;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lop2;-><init>(I)V

    :goto_10
    new-instance v4, Lnq1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, Le2;

    invoke-direct {v8}, Le2;-><init>()V

    iput-object v8, v4, Lnq1;->xl:Le2;

    new-instance v8, Lmq1;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lmq1;-><init>(I)V

    iput-object v8, v4, Lnq1;->of:Lmq1;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v4, Lnq1;->lh:Ljava/util/HashMap;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v4, Lnq1;->vu:Ljava/util/HashMap;

    iput v0, v4, Lnq1;->mt:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lsq1;

    int-to-long v8, v13

    invoke-direct {v0, v8, v9}, Lrq1;-><init>(J)V

    new-instance v8, Lgi2;

    new-instance v9, Ljf0;

    const/4 v14, 0x1

    invoke-direct {v9, v14}, Ljf0;-><init>(I)V

    iput-object v5, v9, Ljf0;->el:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v12, 0x11

    const/4 v13, 0x0

    invoke-direct {v8, v12, v13}, Lgi2;-><init>(IZ)V

    iput-object v9, v8, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/bumptech/glide/load/engine/lh;

    new-instance v12, Ld01;

    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v20, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v13, Lc01;

    new-instance v15, Ls5;

    move-object/from16 v16, v14

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Ls5;-><init>(I)V

    const-string v14, "source-unlimited"

    move-object/from16 v24, v5

    const/4 v5, 0x0

    invoke-direct {v13, v15, v14, v5}, Lc01;-><init>(Ls5;Ljava/lang/String;Z)V

    const/4 v15, 0x0

    move-object/from16 v14, v16

    const v16, 0x7fffffff

    const-wide/16 v17, 0x2710

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v12, v14}, Ld01;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/bumptech/glide/load/engine/lh;->lh:Lsq1;

    new-instance v5, Lh33;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lh33;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Le70;

    new-instance v13, Ls5;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Ls5;-><init>(I)V

    invoke-static {v13}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-direct {v8, v15, v14}, Le70;-><init>(IZ)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iput-object v14, v8, Le70;->eu:Ljava/lang/Object;

    new-instance v14, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v14}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v14, v8, Le70;->xd:Ljava/lang/Object;

    iput-object v13, v8, Le70;->el:Ljava/lang/Object;

    new-instance v14, Ls6;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Ls6;-><init>(I)V

    iput-object v8, v14, Ls6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v9, Lcom/bumptech/glide/load/engine/lh;->eu:Le70;

    monitor-enter v9

    :try_start_1
    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v9, v8, Le70;->ix:Ljava/lang/Object;

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v8, Lhv2;

    const/16 v13, 0x1b

    invoke-direct {v8, v13}, Lhv2;-><init>(I)V

    iput-object v8, v9, Lcom/bumptech/glide/load/engine/lh;->of:Lhv2;

    new-instance v8, Le2;

    const/16 v13, 0x10

    invoke-direct {v8, v13}, Le2;-><init>(I)V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v13, v8, Le2;->el:Ljava/lang/Object;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iput-object v13, v8, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v9, Lcom/bumptech/glide/load/engine/lh;->xl:Le2;

    new-instance v8, Lwk0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lvk0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lvk0;->mt:Lwk0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Landroidx/core/util/Pools$SynchronizedPool;

    const/16 v15, 0x96

    invoke-direct {v14, v15}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    sget-object v15, Lwn0;->xl:Lhv2;

    move-object/from16 v16, v3

    new-instance v3, Ltn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Ltn0;->lh:Landroidx/core/util/Pools$SynchronizedPool;

    iput-object v13, v3, Ltn0;->xl:Lsn0;

    iput-object v15, v3, Ltn0;->of:Lvn0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v8, Lwk0;->eu:Ltn0;

    iput-object v10, v8, Lwk0;->xl:Ld01;

    iput-object v6, v8, Lwk0;->of:Ld01;

    iput-object v12, v8, Lwk0;->lh:Ld01;

    iput-object v11, v8, Lwk0;->vu:Ld01;

    iput-object v9, v8, Lwk0;->mt:Lcom/bumptech/glide/load/engine/lh;

    iput-object v9, v8, Lwk0;->el:Lcom/bumptech/glide/load/engine/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v9, Lcom/bumptech/glide/load/engine/lh;->vu:Lwk0;

    new-instance v3, Luk0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ltk0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Ltk0;->mt:Luk0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Landroidx/core/util/Pools$SynchronizedPool;

    const/16 v10, 0x96

    invoke-direct {v8, v10}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    new-instance v10, Ltn0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Ltn0;->lh:Landroidx/core/util/Pools$SynchronizedPool;

    iput-object v6, v10, Ltn0;->xl:Lsn0;

    iput-object v15, v10, Ltn0;->of:Lvn0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v3, Luk0;->of:Ltn0;

    iput-object v5, v3, Luk0;->xl:Lh33;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v9, Lcom/bumptech/glide/load/engine/lh;->el:Luk0;

    new-instance v3, Ll50;

    move/from16 v5, p0

    invoke-direct {v3, v5}, Ll50;-><init>(I)V

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v8, Lh42;

    const/4 v14, 0x1

    invoke-direct {v8, v14}, Lh42;-><init>(I)V

    invoke-direct {v5, v6, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v5, v3, Ll50;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v9, Lcom/bumptech/glide/load/engine/lh;->mt:Ll50;

    iput-object v9, v0, Lsq1;->vu:Lcom/bumptech/glide/load/engine/lh;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v5, Lq2;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lq2;-><init>(I)V

    new-instance v6, Ljava/util/HashMap;

    move-object/from16 v8, v23

    invoke-direct {v6, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, v5, Lq2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lib2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroidx/collection/ArrayMap;

    invoke-direct {v8}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v8, v6, Lib2;->lh:Landroidx/collection/ArrayMap;

    sget-object v8, Lib2;->el:Leq0;

    iput-object v8, v6, Lib2;->of:Leq0;

    new-instance v10, Le2;

    const/16 v11, 0x12

    invoke-direct {v10, v11}, Le2;-><init>(I)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v10, Le2;->el:Ljava/lang/Object;

    iput-object v8, v10, Le2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v6, Lib2;->mt:Le2;

    sget-object v8, Lv11;->vu:Ljava/io/File;

    new-instance v8, Lhv2;

    const/16 v10, 0x18

    invoke-direct {v8, v10}, Lhv2;-><init>(I)V

    iput-object v8, v6, Lib2;->vu:Lhv2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/bumptech/glide/xl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v8, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    sget-object v10, Lcom/bumptech/glide/MemoryCategory;->LOW:Lcom/bumptech/glide/MemoryCategory;

    iput-object v2, v8, Lcom/bumptech/glide/xl;->mt:Lnp;

    iput-object v4, v8, Lcom/bumptech/glide/xl;->xd:Lnq1;

    iput-object v0, v8, Lcom/bumptech/glide/xl;->el:Lsq1;

    iput-object v6, v8, Lcom/bumptech/glide/xl;->ix:Lib2;

    iput-object v1, v8, Lcom/bumptech/glide/xl;->rk:Lop2;

    new-instance v0, Lfl2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfl2;-><init>(I)V

    iput-object v8, v0, Lfl2;->eu:Ljava/lang/Object;

    iput-object v7, v0, Lfl2;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lop0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lop0;-><init>(I)V

    new-instance v2, Lzz0;

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, Lzz0;->xl:Lnq1;

    iput-object v1, v2, Lzz0;->lh:Lop0;

    move-object/from16 v1, v16

    iput-object v1, v2, Lzz0;->vu:Leq0;

    iput-object v3, v2, Lzz0;->mt:Ljava/util/List;

    move-object/from16 v1, v22

    iput-object v1, v2, Lzz0;->el:Landroidx/collection/ArrayMap;

    iput-object v9, v2, Lzz0;->eu:Lcom/bumptech/glide/load/engine/lh;

    iput-object v5, v2, Lzz0;->xd:Lq2;

    const/4 v1, 0x4

    iput v1, v2, Lzz0;->ix:I

    new-instance v1, Lh33;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lh33;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v2, Lzz0;->of:Lh33;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v8, Lcom/bumptech/glide/xl;->eu:Lzz0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v1, v24

    invoke-virtual {v1, v8}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v8, Lcom/bumptech/glide/xl;->kd:Lcom/bumptech/glide/xl;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :goto_11
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_15
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v0, "Name must be non-null and non-empty, but given: source"

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {v0}, Lct0;->vu(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public static mt(Landroid/view/View;)Lhb2;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/xl;->of(Landroid/content/Context;)Lib2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbz2;->xl:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lib2;->lh(Landroid/content/Context;)Lhb2;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lib2;->xl(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lib2;->lh(Landroid/content/Context;)Lhb2;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_6

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lib2;->lh:Landroidx/collection/ArrayMap;

    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v2}, Lib2;->of(Ljava/util/List;Ljava/util/Map;)V

    const v3, 0x1020002

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2, p0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Lib2;->vu(Landroidx/fragment/app/Fragment;)Lhb2;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0, v1}, Lib2;->mt(Landroidx/fragment/app/FragmentActivity;)Lhb2;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lib2;->lh(Landroid/content/Context;)Lhb2;

    move-result-object p0

    return-object p0
.end method

.method public static of(Landroid/content/Context;)Lib2;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Lt4;->eu(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/xl;->xl(Landroid/content/Context;)Lcom/bumptech/glide/xl;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/xl;->ix:Lib2;

    return-object p0
.end method

.method public static vu(Landroid/content/Context;)Lhb2;
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/xl;->of(Landroid/content/Context;)Lib2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lib2;->lh(Landroid/content/Context;)Lhb2;

    move-result-object p0

    return-object p0
.end method

.method public static xl(Landroid/content/Context;)Lcom/bumptech/glide/xl;
    .locals 5

    sget-object v0, Lcom/bumptech/glide/xl;->kd:Lcom/bumptech/glide/xl;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Glide"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lnw0;->dx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_1
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lnw0;->dx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lnw0;->dx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_3
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lnw0;->dx(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_4
    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_4
    const-class v0, Lcom/bumptech/glide/xl;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/bumptech/glide/xl;->kd:Lcom/bumptech/glide/xl;

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/bumptech/glide/xl;->py:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bumptech/glide/xl;->py:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0, v2}, Lcom/bumptech/glide/xl;->lh(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v1, Lcom/bumptech/glide/xl;->py:Z

    goto :goto_5

    :catchall_0
    move-exception p0

    sput-boolean v1, Lcom/bumptech/glide/xl;->py:Z

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_5
    monitor-exit v0

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_6
    sget-object p0, Lcom/bumptech/glide/xl;->kd:Lcom/bumptech/glide/xl;

    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, Lbz2;->xl()V

    iget-object v0, p0, Lcom/bumptech/glide/xl;->el:Lsq1;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lrq1;->mt(J)V

    iget-object v0, p0, Lcom/bumptech/glide/xl;->mt:Lnp;

    invoke-interface {v0}, Lnp;->py()V

    iget-object p0, p0, Lcom/bumptech/glide/xl;->xd:Lnq1;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lnq1;->of(I)V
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

.method public final onTrimMemory(I)V
    .locals 8

    invoke-static {}, Lbz2;->xl()V

    iget-object v0, p0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/xl;->er:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/bumptech/glide/xl;->el:Lsq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x14

    const/16 v3, 0x28

    if-lt p1, v3, :cond_1

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5}, Lrq1;->mt(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    monitor-enter v1

    :try_start_1
    iget-wide v4, v1, Lrq1;->of:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lrq1;->mt(J)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/xl;->mt:Lnp;

    invoke-interface {v1, p1}, Lnp;->kd(I)V

    iget-object p0, p0, Lcom/bumptech/glide/xl;->xd:Lnq1;

    monitor-enter p0

    if-lt p1, v3, :cond_4

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p1, 0x0

    :try_start_3
    invoke-virtual {p0, p1}, Lnq1;->of(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v0, :cond_6

    :cond_5
    iget p1, p0, Lnq1;->mt:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lnq1;->of(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method
