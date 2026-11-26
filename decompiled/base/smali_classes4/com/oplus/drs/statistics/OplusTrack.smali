.class public Lcom/oplus/drs/statistics/OplusTrack;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# static fields
.field public static final FLAG_SEND_TO_ATOM:I = 0x2

.field public static final FLAG_SEND_TO_DCS:I = 0x1

.field public static final el:Lcb2;

.field public static volatile eu:Lcom/oplus/drs/statistics/StatisticsExceptionHandler;

.field public static volatile lh:I

.field public static final mt:Lcom/oplus/drs/statistics/agent/PageVisitAgent;

.field public static final of:Ljava/util/regex/Pattern;

.field public static volatile vu:J

.field public static final xd:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public xl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "^[a-zA-Z0-9\\_\\-]{1,64}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/drs/statistics/OplusTrack;->of:Ljava/util/regex/Pattern;

    const/4 v0, -0x1

    sput v0, Lcom/oplus/drs/statistics/OplusTrack;->lh:I

    new-instance v0, Lcom/oplus/drs/statistics/agent/PageVisitAgent;

    invoke-direct {v0}, Lcom/oplus/drs/statistics/agent/PageVisitAgent;-><init>()V

    sput-object v0, Lcom/oplus/drs/statistics/OplusTrack;->mt:Lcom/oplus/drs/statistics/agent/PageVisitAgent;

    const/4 v0, 0x0

    const/16 v1, 0x78

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-wide/16 v1, 0x0

    const-wide/32 v3, 0x1d4c0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v3, Lcb2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lcb2;->xl:I

    iput-wide v1, v3, Lcb2;->of:J

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcb2;->lh:Landroid/util/LruCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v3, Lcom/oplus/drs/statistics/OplusTrack;->el:Lcb2;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/oplus/drs/statistics/OplusTrack;->xd:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Lcom/oplus/drs/statistics/OplusTrack;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/drs/statistics/OplusTrack;->xd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/drs/statistics/OplusTrack;

    if-nez v1, :cond_1

    const-class v2, Lcom/oplus/drs/statistics/OplusTrack;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/drs/statistics/OplusTrack;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/drs/statistics/OplusTrack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-object v1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "appCode is empty."

    invoke-static {p0}, Liu2;->ex(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static lh(Lcom/oplus/drs/statistics/data/CommonBean;)Ljava/lang/String;
    .locals 3

    const-string v0, "OplusTrack"

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogMap()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "read logMap for dump: logMap is null"

    invoke-static {v0, p0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "null"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object p0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "read logMap for dump failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<dump_err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static of(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "OplusTrack"

    if-nez p0, :cond_0

    const-string p0, "EventID is null!"

    invoke-static {v1, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    sget-object v2, Lcom/oplus/drs/statistics/OplusTrack;->of:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "EventID format error!"

    invoke-static {v1, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "EventTag format error!"

    invoke-static {v1, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static onDebug(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "packageName:"

    :try_start_0
    sput-boolean p2, Lv81;->eu:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isDebug:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lv81;->eu:Z

    if-eqz v1, :cond_0

    new-instance v1, Lu;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu;-><init>(I)V

    iput-object p0, v1, Lu;->eu:Ljava/lang/Object;

    iput-object p1, v1, Lu;->xd:Ljava/lang/Object;

    iput-boolean p2, v1, Lu;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized onError(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/oplus/drs/statistics/OplusTrack;

    monitor-enter v0

    :try_start_0
    const-string v1, "OplusTrack"

    const-string/jumbo v2, "onError..."

    invoke-static {v1, v2}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/drs/statistics/OplusTrack;->eu:Lcom/oplus/drs/statistics/StatisticsExceptionHandler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;

    invoke-direct {v1, p0, p1}, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/oplus/drs/statistics/OplusTrack;->eu:Lcom/oplus/drs/statistics/StatisticsExceptionHandler;

    sget-object p0, Lcom/oplus/drs/statistics/OplusTrack;->eu:Lcom/oplus/drs/statistics/StatisticsExceptionHandler;

    invoke-virtual {p0}, Lcom/oplus/drs/statistics/StatisticsExceptionHandler;->setStatisticsExceptionHandler()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "OplusTrack"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static removeSsoID(Landroid/content/Context;)V
    .locals 3

    const-string p0, "OplusTrack"

    :try_start_0
    const-string/jumbo v0, "removeSsoID"

    invoke-static {p0, v0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lg42;->xl:Lfa0;

    const-string/jumbo v1, "ssoid"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lfa0;->vu(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setDebug(Z)V
    .locals 3

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onDebug (no context) sdk and dcs isDebug:"

    :try_start_0
    sput-boolean p0, Lv81;->eu:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setSessionTimeOut(Landroid/content/Context;I)V
    .locals 4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setSession timeout is "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OplusTrack"

    invoke-static {v0, p0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_0

    :try_start_0
    sget-object p0, Lg42;->xl:Lfa0;

    const-string/jumbo v1, "session.timeout"

    int-to-long v2, p1

    iget-object p0, p0, Lfa0;->xl:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setSsoID(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setSsoid ssoid is "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OplusTrack"

    invoke-static {v0, p0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const-string p1, "0"

    :cond_1
    :try_start_0
    sget-object p0, Lg42;->xl:Lfa0;

    const-string/jumbo v1, "ssoid"

    invoke-virtual {p0, v1, p1}, Lfa0;->vu(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static vu(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0xc00

    const-string v3, "OplusTrack-OplusTrack"

    if-gt v1, v2, :cond_0

    :try_start_1
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", logMapLen="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit16 p0, p0, 0xbbf

    div-int/lit16 p0, p0, 0xbc0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    mul-int/lit16 v1, v0, 0xbc0

    add-int/lit16 v2, v1, 0xbc0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onCommon dump logMap["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "]: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "logDumpInLines failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusTrack"

    invoke-static {p1, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/drs/statistics/OTrackConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    sget-object v2, Lzi;->xl:Laj;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v2, Laj;->el:Z

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v1, v2, Laj;->el:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v2

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/oplus/drs/statistics/OTrackContext;->createIfNeed(Ljava/lang/String;Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;)Lcom/oplus/drs/statistics/OTrackContext;

    invoke-static {p3}, Lcom/oplus/drs/statistics/OTrackContext;->setCatPassed(Z)V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/OTrackConfig;->getEnv()I

    move-result p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    sput-boolean v1, Lv81;->eu:Z

    :cond_6
    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/oplus/drs/statistics/OplusTrack;->onError(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/drs/statistics/OplusTrack;->init(Landroid/content/Context;Lcom/oplus/drs/statistics/OTrackConfig;Z)V

    return-void
.end method

.method public isSupportStaticData(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lj03;->xl(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 326
    new-instance v0, Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/data/CommonBean;-><init>(Landroid/content/Context;)V

    .line 327
    invoke-virtual {v0, p2}, Lcom/oplus/drs/statistics/data/TrackEvent;->setAppId(Ljava/lang/String;)V

    .line 328
    invoke-virtual {v0, p3}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogTag(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v0, p4}, Lcom/oplus/drs/statistics/data/CommonBean;->setEventID(Ljava/lang/String;)V

    .line 330
    invoke-virtual {v0, p5}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogMap(Ljava/util/Map;)V

    const/4 p1, 0x1

    .line 331
    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/OplusTrack;->onCommon(Lcom/oplus/drs/statistics/data/CommonBean;I)Z

    move-result p0

    return p0
.end method

.method public onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 333
    new-instance v0, Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/data/CommonBean;-><init>(Landroid/content/Context;)V

    .line 334
    invoke-virtual {v0, p2}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogTag(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v0, p3}, Lcom/oplus/drs/statistics/data/CommonBean;->setEventID(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0, p4}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogMap(Ljava/util/Map;)V

    const/4 p1, 0x1

    .line 337
    invoke-virtual {p0, v0, p1}, Lcom/oplus/drs/statistics/OplusTrack;->onCommon(Lcom/oplus/drs/statistics/data/CommonBean;I)Z

    move-result p0

    return p0
.end method

.method public onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)Z"
        }
    .end annotation

    .line 315
    new-instance v0, Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/data/CommonBean;-><init>(Landroid/content/Context;)V

    .line 316
    invoke-virtual {v0, p2}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogTag(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v0, p3}, Lcom/oplus/drs/statistics/data/CommonBean;->setEventID(Ljava/lang/String;)V

    .line 318
    invoke-virtual {v0, p4}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogMap(Ljava/util/Map;)V

    .line 319
    invoke-virtual {p0, v0, p5}, Lcom/oplus/drs/statistics/OplusTrack;->onCommon(Lcom/oplus/drs/statistics/data/CommonBean;I)Z

    move-result p0

    return p0
.end method

.method public onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)Z"
        }
    .end annotation

    .line 320
    new-instance v0, Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/data/CommonBean;-><init>(Landroid/content/Context;)V

    .line 321
    invoke-virtual {v0, p2}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogTag(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v0, p3}, Lcom/oplus/drs/statistics/data/CommonBean;->setEventID(Ljava/lang/String;)V

    .line 323
    invoke-virtual {v0, p4}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogMap(Ljava/util/Map;)V

    .line 324
    invoke-virtual {v0, p5}, Lcom/oplus/drs/statistics/data/CommonBean;->setAppId(I)V

    .line 325
    invoke-virtual {p0, v0, p6}, Lcom/oplus/drs/statistics/OplusTrack;->onCommon(Lcom/oplus/drs/statistics/data/CommonBean;I)Z

    move-result p0

    return p0
.end method

.method public onCommon(Lcom/oplus/drs/statistics/data/CommonBean;)Z
    .locals 1

    const/4 v0, 0x1

    .line 332
    invoke-virtual {p0, p1, v0}, Lcom/oplus/drs/statistics/OplusTrack;->onCommon(Lcom/oplus/drs/statistics/data/CommonBean;I)Z

    move-result p0

    return p0
.end method

.method public onCommon(Lcom/oplus/drs/statistics/data/CommonBean;I)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "OplusTrack"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/oplus/drs/statistics/OplusTrack;->el:Lcb2;

    iget-wide v7, v6, Lcb2;->of:J

    iget-object v9, v6, Lcb2;->lh:Landroid/util/LruCache;

    invoke-virtual {v9, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Queue;

    if-nez v10, :cond_0

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v9, v4, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long v15, v11, v7

    cmp-long v9, v13, v15

    if-gez v9, :cond_1

    invoke-interface {v10}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v9

    int-to-long v9, v9

    iget v6, v6, Lcb2;->xl:I

    int-to-long v11, v6

    cmp-long v6, v9, v11

    const/4 v14, 0x1

    if-gtz v6, :cond_2

    move v6, v14

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_3

    const-wide/16 v15, 0xa

    rem-long v15, v9, v15

    const-wide/16 v17, 0x1

    cmp-long v15, v15, v17

    if-nez v15, :cond_3

    const-string v15, "Chatty!!! Allow "

    const/16 v16, 0x0

    const-string v13, "/"

    invoke-static {v15, v11, v12, v13}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string/jumbo v12, "ms, but "

    invoke-static {v7, v8, v12, v4, v11}, Lyj;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v4, " request "

    const-string v7, " in the recent period."

    invoke-static {v9, v10, v4, v7, v11}, Lhz;->xd(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "FireWall"

    invoke-static {v7, v4}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    if-nez v6, :cond_5

    sget-object v0, La10;->xl:Lb10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/oplus/drs/statistics/data/TrackEvent;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v2, v3

    :cond_4
    new-instance v3, Le6;

    invoke-direct {v3, v14}, Le6;-><init>(I)V

    iput-object v0, v3, Le6;->ix:Ljava/lang/Object;

    iput-object v2, v3, Le6;->el:Landroid/content/Context;

    iput-object v5, v3, Le6;->eu:Ljava/lang/String;

    iput-object v1, v3, Le6;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lt33;->xl(Ljava/lang/Runnable;)V

    return v16

    :cond_5
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onCommon logTag is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",eventID:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",flagSendTo:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lv81;->eu:Z

    if-eqz v5, :cond_6

    const-string v5, "OplusTrack-"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual/range {p0 .. p2}, Lcom/oplus/drs/statistics/OplusTrack;->xl(Lcom/oplus/drs/statistics/data/CommonBean;I)V

    and-int/lit8 v4, v2, 0x1

    if-ne v4, v14, :cond_7

    new-instance v4, Lsz1;

    move/from16 v5, v16

    invoke-direct {v4, v5}, Lsz1;-><init>(I)V

    iput-object v0, v4, Lsz1;->eu:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object v1, v4, Lsz1;->el:Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lt33;->xl(Ljava/lang/Runnable;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    new-instance v2, Lsz1;

    invoke-direct {v2, v14}, Lsz1;-><init>(I)V

    iput-object v0, v2, Lsz1;->eu:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object v1, v2, Lsz1;->el:Lcom/oplus/drs/statistics/data/CommonBean;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    return v14

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public onCommonBatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/drs/statistics/DataOverSizeException;
        }
    .end annotation

    new-instance v0, Lcom/oplus/drs/statistics/data/CommonBatchBean;

    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/data/CommonBatchBean;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/oplus/drs/statistics/data/TrackEvent;->setAppId(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogTag(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/oplus/drs/statistics/data/CommonBean;->setEventID(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lcom/oplus/drs/statistics/data/CommonBatchBean;->setLogMap(Ljava/util/List;)V

    invoke-virtual {p0, v0, p6}, Lcom/oplus/drs/statistics/OplusTrack;->onCommon(Lcom/oplus/drs/statistics/data/CommonBean;I)Z

    move-result p0

    return p0
.end method

.method public onCommonBatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/drs/statistics/DataOverSizeException;
        }
    .end annotation

    .line 22
    const-string v2, ""

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/drs/statistics/OplusTrack;->onCommonBatch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Z

    move-result p0

    return p0
.end method

.method public onDynamicEvent(Landroid/content/Context;IILjava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onDynamicEvent uploadMode:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",statId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Luz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luz1;->rk:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Luz1;->mt:Landroid/content/Context;

    iput p2, v1, Luz1;->el:I

    iput p3, v1, Luz1;->eu:I

    iput-object p4, v1, Luz1;->xd:Ljava/util/Map;

    iput-object p5, v1, Luz1;->ix:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEventEnd(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onEventEnd eventID:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v1, ""

    invoke-static {p2, v1}, Lcom/oplus/drs/statistics/OplusTrack;->of(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    new-instance v1, Lrz1;

    const/4 v2, 0x2

    .line 69
    invoke-direct {v1, v2}, Lrz1;-><init>(I)V

    iput-object p0, v1, Lrz1;->xd:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Lrz1;->el:Landroid/content/Context;

    iput-object p2, v1, Lrz1;->eu:Ljava/lang/String;

    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 72
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onEventEnd eventID:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventTag:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/oplus/drs/statistics/OplusTrack;->of(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lqz1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lqz1;-><init>(I)V

    iput-object p0, v1, Lqz1;->ix:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Lqz1;->el:Landroid/content/Context;

    iput-object p2, v1, Lqz1;->eu:Ljava/lang/String;

    iput-object p3, v1, Lqz1;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEventStart(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onEventStart eventID:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v1, ""

    invoke-static {p2, v1}, Lcom/oplus/drs/statistics/OplusTrack;->of(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    new-instance v1, Lrz1;

    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, v2}, Lrz1;-><init>(I)V

    iput-object p0, v1, Lrz1;->xd:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Lrz1;->el:Landroid/content/Context;

    iput-object p2, v1, Lrz1;->eu:Ljava/lang/String;

    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 72
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onEventStart eventID:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventTag:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/oplus/drs/statistics/OplusTrack;->of(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lqz1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lqz1;-><init>(I)V

    iput-object p0, v1, Lqz1;->ix:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Lqz1;->el:Landroid/content/Context;

    iput-object p2, v1, Lqz1;->eu:Ljava/lang/String;

    iput-object p3, v1, Lqz1;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onKVEventEnd(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 66
    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onKVEventEnd eventID:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v1, ""

    invoke-static {p2, v1}, Lcom/oplus/drs/statistics/OplusTrack;->of(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    new-instance v1, Lrz1;

    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v2}, Lrz1;-><init>(I)V

    iput-object p0, v1, Lrz1;->xd:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Lrz1;->el:Landroid/content/Context;

    iput-object p2, v1, Lrz1;->eu:Ljava/lang/String;

    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 72
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onKVEventEnd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onKVEventEnd eventID:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventTag:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/oplus/drs/statistics/OplusTrack;->of(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lqz1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lqz1;-><init>(I)V

    iput-object p0, v1, Lqz1;->ix:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Lqz1;->el:Landroid/content/Context;

    iput-object p2, v1, Lqz1;->eu:Ljava/lang/String;

    iput-object p3, v1, Lqz1;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 75
    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onKVEventStart eventID:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const-string v1, ""

    invoke-static {p2, v1}, Lcom/oplus/drs/statistics/OplusTrack;->of(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 77
    new-instance v1, Le6;

    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, v2}, Le6;-><init>(I)V

    iput-object p0, v1, Le6;->ix:Ljava/lang/Object;

    iput-object p1, v1, Le6;->el:Landroid/content/Context;

    iput-object p2, v1, Le6;->eu:Ljava/lang/String;

    iput-object p3, v1, Le6;->xd:Ljava/lang/Object;

    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    .line 81
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onKVEventStart(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onKVEventStart eventID:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventTag:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",eventMap:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p4}, Lcom/oplus/drs/statistics/OplusTrack;->of(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lpz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpz1;->ix:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Lpz1;->mt:Landroid/content/Context;

    iput-object p2, v1, Lpz1;->el:Ljava/lang/String;

    iput-object p3, v1, Lpz1;->eu:Ljava/util/Map;

    iput-object p4, v1, Lpz1;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause(Landroid/content/Context;)V
    .locals 2

    const-string v0, "OplusTrack"

    :try_start_0
    const-string/jumbo v1, "onPause..."

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/drs/statistics/OplusTrack;->mt:Lcom/oplus/drs/statistics/agent/PageVisitAgent;

    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/oplus/drs/statistics/agent/PageVisitAgent;->onPause(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume(Landroid/content/Context;)V
    .locals 2

    const-string v0, "OplusTrack"

    :try_start_0
    const-string/jumbo v1, "onResume..."

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/drs/statistics/OplusTrack;->mt:Lcom/oplus/drs/statistics/agent/PageVisitAgent;

    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lcom/oplus/drs/statistics/agent/PageVisitAgent;->onResume(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSettingKeyUpdate(Landroid/content/Context;Lcom/oplus/drs/statistics/data/SettingKeyDataBean;)V
    .locals 3

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onSettingKeyUpdate logTag:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventID:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", keys:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogMap()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ltz1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ltz1;-><init>(I)V

    iput-object p0, v1, Ltz1;->eu:Ljava/lang/Object;

    iput-object p1, v1, Ltz1;->el:Ljava/lang/Object;

    iput-object p2, v1, Ltz1;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "Send data failed! logTag is null."

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSettingKeyUpdate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/drs/statistics/data/SettingKeyBean;",
            ">;)V"
        }
    .end annotation

    .line 93
    new-instance v0, Lcom/oplus/drs/statistics/data/SettingKeyDataBean;

    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/data/SettingKeyDataBean;-><init>(Landroid/content/Context;)V

    .line 94
    invoke-virtual {v0, p2}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogTag(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0, p3}, Lcom/oplus/drs/statistics/data/CommonBean;->setEventID(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0, p4}, Lcom/oplus/drs/statistics/data/SettingKeyDataBean;->setLogMap(Ljava/util/List;)V

    .line 97
    invoke-virtual {p0, p1, v0}, Lcom/oplus/drs/statistics/OplusTrack;->onSettingKeyUpdate(Landroid/content/Context;Lcom/oplus/drs/statistics/data/SettingKeyDataBean;)V

    return-void
.end method

.method public onSpecialAppStart(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSpecialAppStart appCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusTrack"

    invoke-static {v1, v0}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClientStart"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/oplus/drs/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public onStaticDataUpdate(Landroid/content/Context;Lcom/oplus/drs/statistics/data/PeriodDataBean;)V
    .locals 3

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onStaticDataUpdate logTag:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventID:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltz1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ltz1;-><init>(I)V

    iput-object p0, v1, Ltz1;->eu:Ljava/lang/Object;

    iput-object p1, v1, Ltz1;->el:Ljava/lang/Object;

    iput-object p2, v1, Ltz1;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStaticDataUpdate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 64
    new-instance v0, Lcom/oplus/drs/statistics/data/PeriodDataBean;

    invoke-direct {v0, p1}, Lcom/oplus/drs/statistics/data/PeriodDataBean;-><init>(Landroid/content/Context;)V

    .line 65
    invoke-virtual {v0, p2}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogTag(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, p3}, Lcom/oplus/drs/statistics/data/CommonBean;->setEventID(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, p4}, Lcom/oplus/drs/statistics/data/CommonBean;->setLogMap(Ljava/util/Map;)V

    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/oplus/drs/statistics/OplusTrack;->onStaticDataUpdate(Landroid/content/Context;Lcom/oplus/drs/statistics/data/PeriodDataBean;)V

    return-void
.end method

.method public onStaticEvent(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "OplusTrack"

    const-string/jumbo v1, "onStaticEvent uploadMode:"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",statId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",setId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",setValue:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",remark:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv81;->py(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Loz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Loz1;->kd:Lcom/oplus/drs/statistics/OplusTrack;

    iput-object p1, v1, Loz1;->mt:Landroid/content/Context;

    iput p2, v1, Loz1;->el:I

    iput p3, v1, Loz1;->eu:I

    iput-object p4, v1, Loz1;->xd:Ljava/lang/String;

    iput-object p5, v1, Loz1;->ix:Ljava/lang/String;

    iput-object p6, v1, Loz1;->rk:Ljava/lang/String;

    iput-object p7, v1, Loz1;->er:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lt33;->xl(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final xl(Lcom/oplus/drs/statistics/data/CommonBean;I)V
    .locals 12

    const-string/jumbo v0, "onCommon dump: appCode="

    invoke-virtual {p1}, Lcom/oplus/drs/statistics/data/TrackEvent;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v4, Lcom/oplus/drs/statistics/OplusTrack;->lh:I

    const-string v5, "OplusTrack"

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eq v4, v7, :cond_0

    sget-wide v8, Lcom/oplus/drs/statistics/OplusTrack;->vu:J

    sub-long v8, v2, v8

    const-wide/32 v10, 0xea60

    cmp-long v8, v8, v10

    if-gez v8, :cond_0

    if-ne v4, v6, :cond_4

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    if-ne v4, v7, :cond_1

    const-string/jumbo p0, "read dump switch skipped: context is null, no cache"

    invoke-static {v5, p0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "read dump switch skipped: context is null, use stale cache="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v6, :cond_4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v7, "drs_track_log"

    invoke-static {v1, v7, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v6, :cond_3

    move v1, v6

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    sput v1, Lcom/oplus/drs/statistics/OplusTrack;->lh:I

    sput-wide v2, Lcom/oplus/drs/statistics/OplusTrack;->vu:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v1, v6, :cond_4

    :goto_1
    :try_start_1
    invoke-static {p1}, Lcom/oplus/drs/statistics/OplusTrack;->lh(Lcom/oplus/drs/statistics/data/CommonBean;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/drs/statistics/OplusTrack;->xl:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", logTag="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/drs/statistics/data/CommonBean;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", eventID="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/drs/statistics/data/CommonBean;->getEventID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", flagSendTo="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/oplus/drs/statistics/OplusTrack;->vu(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "onCommon dump failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lv81;->mx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "read dump switch failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lv81;->yo(Ljava/lang/String;Ljava/lang/String;)V

    sput v4, Lcom/oplus/drs/statistics/OplusTrack;->lh:I

    sput-wide v2, Lcom/oplus/drs/statistics/OplusTrack;->vu:J

    return-void
.end method
