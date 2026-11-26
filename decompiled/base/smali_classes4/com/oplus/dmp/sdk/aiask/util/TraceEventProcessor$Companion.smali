.class public final Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\n\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\u0006R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;",
        "getInstance",
        "()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;",
        "sInstance$delegate",
        "Lpk1;",
        "getSInstance",
        "sInstance",
        "",
        "queryIdForUserInstruction",
        "Ljava/lang/String;",
        "getQueryIdForUserInstruction",
        "()Ljava/lang/String;",
        "setQueryIdForUserInstruction",
        "(Ljava/lang/String;)V",
        "",
        "startAiAskTime",
        "J",
        "getStartAiAskTime",
        "()J",
        "setStartAiAskTime",
        "(J)V",
        "TAG",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;-><init>()V

    return-void
.end method

.method private final getSInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;
    .locals 0

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->access$getSInstance$delegate$cp()Lpk1;

    move-result-object p0

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    return-object p0
.end method


# virtual methods
.method public final getInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor$Companion;->getSInstance()Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;

    move-result-object p0

    return-object p0
.end method

.method public final getQueryIdForUserInstruction()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->access$getQueryIdForUserInstruction$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStartAiAskTime()J
    .locals 2

    invoke-static {}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->access$getStartAiAskTime$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setQueryIdForUserInstruction(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->access$setQueryIdForUserInstruction$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final setStartAiAskTime(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/oplus/dmp/sdk/aiask/util/TraceEventProcessor;->access$setStartAiAskTime$cp(J)V

    return-void
.end method
