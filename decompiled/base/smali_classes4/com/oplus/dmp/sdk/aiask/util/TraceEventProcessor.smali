.class public final Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;,
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;,
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;,
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;,
        Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 E2\u00020\u0001:\u0005EFGHIB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u001d\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0003J\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u001d\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0003R\"\u0010\u0016\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\"\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010&\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010!\u001a\u0004\u0008\'\u0010#\"\u0004\u0008(\u0010%R\"\u0010*\u001a\u00020)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00101\u001a\u0002008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\"\u00108\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\"\u0010?\u001a\u00020>8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010D\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "pushStatusHandleEvent",
        "resetDisplayResult",
        "pushStateTimeoutEvent",
        "",
        "cardType",
        "cardStatus",
        "updateStatusHandleEvent",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "pushStateChangedExceptionEvent",
        "pushDisplayResult",
        "pushResultResponse",
        "",
        "errorCode",
        "errorMsg",
        "pushDisplayResultFailEvent",
        "(ILjava/lang/String;)V",
        "resetResultResponse",
        "queryId",
        "Ljava/lang/String;",
        "getQueryId",
        "()Ljava/lang/String;",
        "setQueryId",
        "(Ljava/lang/String;)V",
        "",
        "displayResultFinish",
        "Z",
        "",
        "resultFullDisplayTime",
        "J",
        "getResultFullDisplayTime",
        "()J",
        "setResultFullDisplayTime",
        "(J)V",
        "pageEndTime",
        "getPageEndTime",
        "setPageEndTime",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;",
        "displayResultEvent",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;",
        "getDisplayResultEvent",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;",
        "setDisplayResultEvent",
        "(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;)V",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;",
        "resultResponseEvent",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;",
        "getResultResponseEvent",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;",
        "setResultResponseEvent",
        "(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;)V",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;",
        "statusHandleEvent",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;",
        "getStatusHandleEvent",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;",
        "setStatusHandleEvent",
        "(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;)V",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;",
        "stateChangedExceptionEvent",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;",
        "getStateChangedExceptionEvent",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;",
        "setStateChangedExceptionEvent",
        "(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;)V",
        "Companion",
        "DisplayResultEvent",
        "ResultResponseEvent",
        "StateChangedExceptionEvent",
        "StatusHandleEvent",
        "aiask_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

.field private static final TAG:Ljava/lang/String; = "TraceEventProcessor"

.field private static queryIdForUserInstruction:Ljava/lang/String;

.field private static final sInstance$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field

.field private static startAiAskTime:J


# instance fields
.field private displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

.field private displayResultFinish:Z

.field private pageEndTime:J

.field private queryId:Ljava/lang/String;

.field private resultFullDisplayTime:J

.field private resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

.field private stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

.field private statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->Companion:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;

    const-string v0, ""

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryIdForUserInstruction:Ljava/lang/String;

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion$sInstance$2;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion$sInstance$2;

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->sInstance$delegate:Lpk1;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    new-instance v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILrb0;)V

    iput-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    new-instance v2, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;Ljava/lang/String;ILrb0;)V

    iput-object v2, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    new-instance v3, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    iput-object v3, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    new-instance v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;-><init>(Ljava/lang/String;IILrb0;)V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    return-void
.end method

.method public static final synthetic access$getQueryIdForUserInstruction$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryIdForUserInstruction:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getSInstance$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->sInstance$delegate:Lpk1;

    return-object v0
.end method

.method public static final synthetic access$getStartAiAskTime$cp()J
    .locals 2

    sget-wide v0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->startAiAskTime:J

    return-wide v0
.end method

.method public static final synthetic access$setQueryIdForUserInstruction$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryIdForUserInstruction:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setStartAiAskTime$cp(J)V
    .locals 0

    sput-wide p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->startAiAskTime:J

    return-void
.end method

.method private final pushStatusHandleEvent()V
    .locals 3

    const-string v0, "buriedCategory"

    const-string v1, "StatusHandleEvent"

    invoke-static {v0, v1}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->getQueryId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->getCardType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cardType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->getCardStatus()Ljava/lang/String;

    move-result-object p0

    const-string v1, "cardStatus"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "SDKVersion"

    const-string v1, "10306"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    return-void
.end method

.method private final resetDisplayResult()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setDurationTime(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setFirstWordDuration(J)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setResultCode(I)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setErrorMessage(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDisplayResultEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    return-object p0
.end method

.method public final getPageEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pageEndTime:J

    return-wide v0
.end method

.method public final getQueryId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    return-object p0
.end method

.method public final getResultFullDisplayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultFullDisplayTime:J

    return-wide v0
.end method

.method public final getResultResponseEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    return-object p0
.end method

.method public final getStateChangedExceptionEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    return-object p0
.end method

.method public final getStatusHandleEvent()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    return-object p0
.end method

.method public final pushDisplayResult()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getQueryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "buriedCategory"

    const-string v1, "DisplayResult"

    invoke-static {v0, v1}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getQueryId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getDurationTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "durationTime"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getFirstWordDuration()J

    move-result-wide v1

    const-string v3, "firstWordDuration"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getResultCode()I

    move-result v1

    const-string/jumbo v2, "resultCode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "errorMessage"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SDKVersion"

    const-string v2, "10306"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "displayFinishedTimeStamp"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getQueryId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultFinish:Z

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resetDisplayResult()V

    :cond_0
    return-void
.end method

.method public final pushDisplayResultFailEvent(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setResultCode(I)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setDurationTime(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setFirstWordDuration(J)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {p1, p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->setErrorMessage(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushDisplayResult()V

    return-void
.end method

.method public final pushResultResponse()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultFinish:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;->getResultCode()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    iget-wide v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pageEndTime:J

    iget-wide v3, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultFullDisplayTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setDurationTime(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "buriedCategory"

    const-string v2, "ResultResponse"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getQueryId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getDurationTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "durationTime"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getExpand()Z

    move-result v1

    const-string v2, "expand"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getSummaryOperate()Z

    move-result v1

    const-string/jumbo v2, "summaryOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getCopyOperate()Z

    move-result v1

    const-string v2, "copyOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getShareOperate()Z

    move-result v1

    const-string/jumbo v2, "shareOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getSelectOperate()Z

    move-result v1

    const-string/jumbo v2, "selectOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getReferenceOperate()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "referenceOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->getQueryListOperate()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "queryListOperate"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SDKVersion"

    const-string v2, "10306"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultFinish:Z

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resetResultResponse()V

    :cond_0
    return-void
.end method

.method public final pushStateChangedExceptionEvent()V
    .locals 3

    const-string v0, "buriedCategory"

    const-string v1, "StateChangedExceptionEvent"

    invoke-static {v0, v1}, Lyj;->mt(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;->getCurrentTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "currentTimeStamp"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;->getErrorCode()I

    move-result p0

    const-string v1, "StateChangedErrorCode"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    return-void
.end method

.method public final pushStateTimeoutEvent()V
    .locals 2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "buriedCategory"

    const-string/jumbo v1, "stateTimeout"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "timeoutInfo"

    const-string v1, "get ai state timeout"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->traceEvent(Landroid/os/Bundle;)V

    return-void
.end method

.method public final resetResultResponse()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setQueryId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setDurationTime(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setExpand(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setSummaryOperate(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setCopyOperate(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setShareOperate(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setSelectOperate(Z)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setReferenceOperate(Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;->setQueryListOperate(Ljava/lang/String;)V

    return-void
.end method

.method public final setDisplayResultEvent(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->displayResultEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$DisplayResultEvent;

    return-void
.end method

.method public final setPageEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pageEndTime:J

    return-void
.end method

.method public final setQueryId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryId:Ljava/lang/String;

    return-void
.end method

.method public final setResultFullDisplayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultFullDisplayTime:J

    return-void
.end method

.method public final setResultResponseEvent(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->resultResponseEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$ResultResponseEvent;

    return-void
.end method

.method public final setStateChangedExceptionEvent(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->stateChangedExceptionEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StateChangedExceptionEvent;

    return-void
.end method

.method public final setStatusHandleEvent(Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    return-void
.end method

.method public final updateStatusHandleEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    sget-object v1, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->queryIdForUserInstruction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->setQueryId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->setCardType(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->statusHandleEvent:Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;

    invoke-virtual {p1, p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$StatusHandleEvent;->setCardStatus(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->pushStatusHandleEvent()V

    return-void
.end method
