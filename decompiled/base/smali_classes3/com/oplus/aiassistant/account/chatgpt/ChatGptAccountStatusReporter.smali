.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\u001f\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "manager",
        "Lqk1;",
        "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "manusFeature",
        "<init>",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)V",
        "Lay2;",
        "collectAndTrack",
        "(Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "state",
        "trackManusState",
        "(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;",
        "trackManusNotLogin",
        "()V",
        "tryTrackDaily",
        "tryTrackManusDaily",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
        "Lqk1;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "manusMutex",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "manusSubscribed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getManusManager",
        "()Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "manusManager",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

.field private static final LABEL_MONTH:Ljava/lang/String; = "month"

.field private static final LABEL_WEEK:Ljava/lang/String; = "week"

.field private static final PERCENT_FULL:I = 0x64

.field private static final PREF_KEY_LAST_TRACK_TIME:Ljava/lang/String; = "account_status_last_track_time"

.field private static final PREF_KEY_MANUS_LAST_TRACK_TIME:Ljava/lang/String; = "manus_account_status_last_track_time"

.field private static final PROVIDER_CHATGPT:Ljava/lang/String; = "chatgpt"

.field private static final PROVIDER_MANUS:Ljava/lang/String; = "manus"

.field public static final TRACK_INTERVAL_MS:J = 0x5265c00L

.field private static final UNKNOWN_RESET_AT_MS:J = -0x1L

.field private static final UNKNOWN_USAGE:I = -0x1

.field private static volatile lastManusTrackTimeMemory:Ljava/lang/Long;

.field private static volatile lastTrackTimeMemory:Ljava/lang/Long;


# instance fields
.field private final manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

.field private final manusFeature:Lqk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk1;"
        }
    .end annotation
.end field

.field private final manusMutex:Lvv1;

.field private final manusSubscribed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mutex:Lvv1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;",
            "Lqk1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manusFeature:Lqk1;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->mutex:Lvv1;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manusMutex:Lvv1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manusSubscribed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$collectAndTrack(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->collectAndTrack(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLastManusTrackTimeMemory$cp()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->lastManusTrackTimeMemory:Ljava/lang/Long;

    return-object v0
.end method

.method public static final synthetic access$getLastTrackTimeMemory$cp()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->lastTrackTimeMemory:Ljava/lang/Long;

    return-object v0
.end method

.method public static final synthetic access$getManusManager(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;)Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->getManusManager()Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getManusMutex$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manusMutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->mutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$setLastManusTrackTimeMemory$cp(Ljava/lang/Long;)V
    .locals 0

    sput-object p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->lastManusTrackTimeMemory:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic access$setLastTrackTimeMemory$cp(Ljava/lang/Long;)V
    .locals 0

    sput-object p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->lastTrackTimeMemory:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic access$trackManusState(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->trackManusState(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final collectAndTrack(Ll70;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;

    iget v3, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;->label:I

    sget-object v5, Lay2;->xl:Lay2;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

    const-wide/16 v8, 0x0

    invoke-static {v1, v8, v9, v6, v7}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->shouldTrack$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;JILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v5

    :cond_3
    iget-object v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getState()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    goto :goto_1

    :cond_4
    move-object v1, v7

    :goto_1
    if-nez v1, :cond_5

    return-object v5

    :cond_5
    iget-object v4, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    iput-object v1, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$collectAndTrack$1;->label:I

    invoke-virtual {v4, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->queryUsageSnapshot(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_2
    check-cast v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;

    if-nez v1, :cond_7

    iget-object v0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getUsage()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;

    :cond_7
    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;->getWindows()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_8
    move-object v3, v7

    :goto_3
    if-nez v3, :cond_9

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    invoke-static {v0, v3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->access$partition(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;

    sget-object v8, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;->getEmail()Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    if-nez v6, :cond_a

    move-object v10, v9

    goto :goto_4

    :cond_a
    move-object v10, v6

    :goto_4
    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    move-object v6, v9

    :cond_b
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsage;->getPlanType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v12, v1

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;->getPlanType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v12, v9

    :goto_6
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getUsedPercent()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_7

    :cond_e
    move-object v2, v7

    :goto_7
    invoke-static {v0, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->access$remainingPercent(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;Ljava/lang/Integer;)I

    move-result v13

    const-wide/16 v1, -0x1

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getResetAtMs()J

    move-result-wide v14

    move-wide v15, v14

    goto :goto_8

    :cond_f
    move-wide v15, v1

    :goto_8
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getUsedPercent()I

    move-result v4

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    :cond_10
    invoke-static {v0, v7}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->access$remainingPercent(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;Ljava/lang/Integer;)I

    move-result v14

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptUsageWindow;->getResetAtMs()J

    move-result-wide v1

    :cond_11
    move-wide/from16 v17, v1

    const-string v11, "chatgpt"

    move-object v9, v6

    invoke-virtual/range {v8 .. v18}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAccountStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->access$persistLastTrackTime(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;J)V

    :cond_12
    return-object v5
.end method

.method private final getManusManager()Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manusFeature:Lqk1;

    check-cast p0, Llh0;

    invoke-virtual {p0}, Llh0;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    return-object p0
.end method

.method private final trackManusNotLogin()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    const-string v0, "manus"

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAccountNotLogin(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

    invoke-static {p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->access$persistManusLastTrackTime(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;)V

    return-void
.end method

.method private final trackManusState(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

    invoke-static {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->access$isShouldTrackManus(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;)Z

    move-result v1

    sget-object v2, Lay2;->xl:Lay2;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->SIGNED_OUT:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-ne v0, v1, :cond_b

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->trackManusNotLogin()V

    goto/16 :goto_4

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->trackManusNotLogin()V

    goto/16 :goto_4

    :cond_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v2

    :cond_3
    sget-object v4, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getEmail()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->isProUser()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "pro"

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_6
    const-string v3, "free"

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object v3

    const-string v5, "refreshCredits"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v5, -0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v3, v9

    move v9, v3

    goto :goto_2

    :cond_7
    move v9, v5

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCredits()Ljava/util/Map;

    move-result-object v3

    const-string v7, "periodicCredits"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v5, v10

    :cond_8
    move v10, v5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getNextRefreshTimeSeconds()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v11, -0x1

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :cond_9
    move-wide v13, v11

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getCurrentPeriodEndSeconds()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_a
    const-string v7, "manus"

    move-wide v15, v13

    move-wide v13, v11

    move-wide v11, v15

    move-object v5, v1

    invoke-virtual/range {v4 .. v14}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAccountStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->access$persistManusLastTrackTime(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;)V

    :cond_b
    :goto_4
    return-object v2

    :cond_c
    invoke-static {}, Lnw0;->pm()V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public tryTrackDaily()V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;->shouldTrack$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$Companion;JILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manager:Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountManager;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountState$LoggedIn;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v1, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$tryTrackDaily$1;

    invoke-direct {v2, p0, v4}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$tryTrackDaily$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public tryTrackManusDaily()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;->manusSubscribed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v1, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$tryTrackManusDaily$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter$tryTrackManusDaily$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptAccountStatusReporter;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
