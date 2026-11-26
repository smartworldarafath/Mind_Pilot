.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WhenMappings;,
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u00012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0019\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0018\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00172\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010!\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020\u00078\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0014\u0010\'\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0014\u0010(\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010%R\u0014\u0010)\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0014\u0010,\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010#R\u0014\u0010-\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u0014\u0010.\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010%R\u0018\u0010/\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00101\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100\u00a8\u00063"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "isShouldTrackManus",
        "()Z",
        "",
        "lastTrackTime",
        "()J",
        "now",
        "Lay2;",
        "persistLastTrackTime",
        "(J)V",
        "lastManusTrackTime",
        "persistManusLastTrackTime",
        "",
        "usedPercent",
        "remainingPercent",
        "(Ljava/lang/Integer;)I",
        "",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;",
        "windows",
        "Lkotlin/Pair;",
        "partition",
        "(Ljava/util/List;)Lkotlin/Pair;",
        "",
        "label",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;",
        "windowKind",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;",
        "shouldTrack$account_release",
        "(J)Z",
        "shouldTrack",
        "TRACK_INTERVAL_MS",
        "J",
        "PREF_KEY_LAST_TRACK_TIME",
        "Ljava/lang/String;",
        "PREF_KEY_MANUS_LAST_TRACK_TIME",
        "PROVIDER_CHATGPT",
        "PROVIDER_MANUS",
        "PERCENT_FULL",
        "I",
        "UNKNOWN_USAGE",
        "UNKNOWN_RESET_AT_MS",
        "LABEL_WEEK",
        "LABEL_MONTH",
        "lastTrackTimeMemory",
        "Ljava/lang/Long;",
        "lastManusTrackTimeMemory",
        "WindowKind",
        "account_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$isShouldTrackManus(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->isShouldTrackManus()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$partition(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;Ljava/util/List;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->partition(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$persistLastTrackTime(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->persistLastTrackTime(J)V

    return-void
.end method

.method public static final synthetic access$persistManusLastTrackTime(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->persistManusLastTrackTime()V

    return-void
.end method

.method public static final synthetic access$remainingPercent(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;Ljava/lang/Integer;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->remainingPercent(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method private final isShouldTrackManus()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->lastManusTrackTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz p0, :cond_0

    const-wide/32 v4, 0x5265c01

    cmp-long p0, v0, v4

    if-gez p0, :cond_0

    move v2, v3

    :cond_0
    xor-int/lit8 p0, v2, 0x1

    return p0
.end method

.method private final lastManusTrackTime()J
    .locals 8

    invoke-static {}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->access$getLastManusTrackTimeMemory$cp()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_0
    const-string v3, "manus_account_status_last_track_time"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/utils/SpUtil;->getLong$default(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->access$setLastManusTrackTimeMemory$cp(Ljava/lang/Long;)V

    return-wide v0
.end method

.method private final lastTrackTime()J
    .locals 8

    invoke-static {}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->access$getLastTrackTimeMemory$cp()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_0
    const-string v3, "account_status_last_track_time"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/utils/SpUtil;->getLong$default(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->access$setLastTrackTimeMemory$cp(Ljava/lang/Long;)V

    return-wide v0
.end method

.method private final partition(Ljava/util/List;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v0, p1

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;

    sget-object v3, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->windowKind(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;

    move-result-object v3

    sget-object v4, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-object p1

    :cond_2
    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_4
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final persistLastTrackTime(J)V
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->access$setLastTrackTimeMemory$cp(Ljava/lang/Long;)V

    :try_start_0
    const-string v1, "account_status_last_track_time"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/utils/SpUtil;->setLong$default(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final persistManusLastTrackTime()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->access$setLastManusTrackTimeMemory$cp(Ljava/lang/Long;)V

    :try_start_0
    const-string v1, "manus_account_status_last_track_time"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/utils/SpUtil;->setLong$default(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final remainingPercent(Ljava/lang/Integer;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x64

    rsub-int/lit8 p0, p0, 0x64

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Liq2;->xd(III)I

    move-result p0

    return p0
.end method

.method public static synthetic shouldTrack$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->shouldTrack$account_release(J)Z

    move-result p0

    return p0
.end method

.method private final windowKind(Ljava/lang/String;)Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;
    .locals 0

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1, p0, p1}, Lhz;->iu(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "week"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;->WEEKLY:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;

    return-object p0

    :cond_0
    const-string p1, "month"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;->MONTHLY:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;->OTHER:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion$WindowKind;

    return-object p0
.end method


# virtual methods
.method public final shouldTrack$account_release(J)Z
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->lastTrackTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const/4 v4, 0x1

    if-nez p0, :cond_0

    return v4

    :cond_0
    sub-long/2addr p1, v0

    cmp-long p0, v2, p1

    const/4 v0, 0x0

    if-gtz p0, :cond_1

    const-wide/32 v1, 0x5265c01

    cmp-long p0, p1, v1

    if-gez p0, :cond_1

    move v0, v4

    :cond_1
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
