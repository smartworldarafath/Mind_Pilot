.class public final Lcom/oplus/vfxsdk/naive/coe/engine/Material;
.super Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/coe/engine/Material;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;",
        "",
        "naiveEngine.1.2.4_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public of:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public xl:Ljava/util/ArrayList;


# direct methods
.method public static final synthetic lh(JLjava/util/ArrayList;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->nativeSetPropertyBatch(JLjava/util/ArrayList;J)V

    return-void
.end method

.method private static final native nativeAddPass(JJ)V
.end method

.method private static final native nativeGetFloatProperty(JLjava/lang/String;J)F
.end method

.method public static final native nativeInit(J)J
.end method

.method private static final native nativeSetProperty(JLjava/lang/String;[Ljava/lang/Object;ZIJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/lang/String;",
            "[TT;ZIJ)V"
        }
    .end annotation
.end method

.method private static final native nativeSetPropertyBatch(JLjava/util/ArrayList;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/ParameterEntry<",
            "*>;>;J)V"
        }
    .end annotation
.end method

.method public static final synthetic of(JLjava/lang/String;J)F
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->nativeGetFloatProperty(JLjava/lang/String;J)F

    move-result p0

    return p0
.end method

.method public static final synthetic xl(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->nativeAddPass(JJ)V

    return-void
.end method


# virtual methods
.method public final varargs el(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckEngine()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    iget-wide v8, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v9}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->nativeSetProperty(JLjava/lang/String;[Ljava/lang/Object;ZIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final varargs mt(ILjava/lang/String;Z[Ljava/lang/Object;)V
    .locals 10

    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->CheckEngine()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mEngine:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    iget-wide v8, p0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->mNativeHandle:J

    move v7, p1

    move-object v4, p2

    move v6, p3

    move-object v5, p4

    invoke-static/range {v2 .. v9}, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->nativeSetProperty(JLjava/lang/String;[Ljava/lang/Object;ZIJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final vu(I)Lcom/oplus/vfxsdk/naive/coe/engine/Pass;
    .locals 1

    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/Material;->xl:Ljava/util/ArrayList;

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/vfxsdk/naive/coe/engine/Pass;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
