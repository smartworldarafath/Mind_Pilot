.class public final Lcom/oplus/support/dmp/aiask/utils/of;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# virtual methods
.method public final xl()Lgi2;
    .locals 2

    sget-object v0, Lgi2;->xd:Lgi2;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lgi2;->xd:Lgi2;

    if-nez v0, :cond_0

    new-instance v0, Lgi2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgi2;-><init>(IZ)V

    sget-object v1, Lcom/oplus/support/dmp/aiask/utils/SettingsMenuIconUtils$settingPackageContext$2;->INSTANCE:Lcom/oplus/support/dmp/aiask/utils/SettingsMenuIconUtils$settingPackageContext$2;

    invoke-static {v1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v1

    iput-object v1, v0, Lgi2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lgi2;->xd:Lgi2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
