.class public Lcom/oplus/drs/statistics/OTrackContext;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static mt:Z

.field public static final vu:Ljava/util/HashMap;


# instance fields
.field public lh:Lcom/oplus/drs/statistics/OTrackConfig;

.field public final of:Landroid/content/Context;

.field public final xl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/drs/statistics/OTrackContext;->vu:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/drs/statistics/OTrackContext;->xl:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/drs/statistics/OTrackContext;->of:Landroid/content/Context;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/oplus/drs/statistics/OTrackConfig;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lz30;->bb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/oplus/drs/statistics/OTrackConfig;->setPackageName(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/OTrackConfig;->getVersionName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lz30;->hw(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/oplus/drs/statistics/OTrackConfig;->setVersionName(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p3}, Lcom/oplus/drs/statistics/OTrackConfig;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Lz30;->ez(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/oplus/drs/statistics/OTrackConfig;->setAppName(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/oplus/drs/statistics/OTrackContext;->xl(Landroid/content/Context;)Lcom/oplus/drs/statistics/OTrackConfig;

    move-result-object p3

    :cond_3
    :goto_0
    iput-object p3, p0, Lcom/oplus/drs/statistics/OTrackContext;->lh:Lcom/oplus/drs/statistics/OTrackConfig;

    return-void
.end method

.method public static declared-synchronized createIfNeed(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)Lcom/oplus/drs/statistics/OTrackContext;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/drs/statistics/OTrackConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/oplus/drs/statistics/OTrackContext;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/oplus/drs/statistics/OTrackContext;->get(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackContext;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/drs/statistics/OTrackContext;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/drs/statistics/OTrackContext;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)V

    sget-object p1, Lcom/oplus/drs/statistics/OTrackContext;->vu:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized get(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackContext;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-class v0, Lcom/oplus/drs/statistics/OTrackContext;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/drs/statistics/OTrackContext;->vu:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/drs/statistics/OTrackContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isCatPassed()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/drs/statistics/OTrackContext;->mt:Z

    return v0
.end method

.method public static setCatPassed(Z)V
    .locals 0

    sput-boolean p0, Lcom/oplus/drs/statistics/OTrackContext;->mt:Z

    return-void
.end method

.method public static xl(Landroid/content/Context;)Lcom/oplus/drs/statistics/OTrackConfig;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OTrackContext"

    const-string v1, "createDefaultConfig PackageManager.NameNotFoundException."

    invoke-static {p0, v1}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/drs/statistics/OTrackConfig;->DUMMY:Lcom/oplus/drs/statistics/OTrackConfig;

    return-object p0

    :cond_0
    new-instance v1, Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    invoke-direct {v1}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;-><init>()V

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->setPackageName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    move-result-object v1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->setVersionName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    move-result-object v1

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->setAppName(Ljava/lang/String;)Lcom/oplus/drs/statistics/OTrackConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/drs/statistics/OTrackConfig$Builder;->build()Lcom/oplus/drs/statistics/OTrackConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackContext;->xl:Ljava/lang/String;

    return-object p0
.end method

.method public getConfig()Lcom/oplus/drs/statistics/OTrackConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/oplus/drs/statistics/OTrackConfig;->DUMMY:Lcom/oplus/drs/statistics/OTrackConfig;

    iget-object v1, p0, Lcom/oplus/drs/statistics/OTrackContext;->lh:Lcom/oplus/drs/statistics/OTrackConfig;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/drs/statistics/OTrackContext;->of:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/drs/statistics/OTrackContext;->xl(Landroid/content/Context;)Lcom/oplus/drs/statistics/OTrackConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/drs/statistics/OTrackContext;->lh:Lcom/oplus/drs/statistics/OTrackConfig;

    :cond_0
    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackContext;->lh:Lcom/oplus/drs/statistics/OTrackConfig;

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/drs/statistics/OTrackContext;->of:Landroid/content/Context;

    return-object p0
.end method
