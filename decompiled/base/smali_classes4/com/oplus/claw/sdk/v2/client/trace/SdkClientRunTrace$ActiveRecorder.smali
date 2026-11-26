.class final Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActiveRecorder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001e\u0010\u000f\u001a\u00020\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\rH\u0082\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u001d\u0010\u001f\u001a\u00020\n2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\u0016\u0010*\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Recorder;",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;",
        "descriptor",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;",
        "writer",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;)V",
        "",
        "outcome",
        "Lay2;",
        "flushBinderResponse",
        "(Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "action",
        "safely",
        "(Lcx0;)V",
        "Lcom/oplus/claw/sdk/v2/dto/RunRequest;",
        "request",
        "submitRequest",
        "(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)V",
        "serializedJson",
        "targetPackage",
        "method",
        "binderRequest",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "rawEnvelope",
        "binderResponse",
        "Ltl0;",
        "Lcom/oplus/claw/sdk/v2/dto/RunAck;",
        "result",
        "submitResult",
        "(Ltl0;)V",
        "",
        "throwable",
        "localFailure",
        "(Ljava/lang/Throwable;)V",
        "close",
        "()V",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;",
        "",
        "closed",
        "Z",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;",
        "pendingResponse",
        "Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;",
        "sdk-client_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private closed:Z

.field private final descriptor:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;

.field private pendingResponse:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;

.field private final writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;


# direct methods
.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->descriptor:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;

    iput-object p2, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    return-void
.end method

.method private final flushBinderResponse(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->pendingResponse:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->pendingResponse:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->descriptor:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;

    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$getBINDER_RESPONSE_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;->getCharacters()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "rawCharacterCount"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;->getUtf8Bytes()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "rawUtf8ByteCount"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb1;

    const-string/jumbo v0, "parseOutcome"

    invoke-static {p1, v0, v3}, Lyj;->rk(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    new-instance p1, Lhc1;

    invoke-direct {p1, v3}, Lhc1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p0, v2, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->record(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;)V

    return-void
.end method

.method private final safely(Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->closed:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    const-string/jumbo v1, "trace recorder disabled"

    invoke-static {v0, v1, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$logFailure(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->disable()V

    return-void
.end method


# virtual methods
.method public binderRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, Lbw2;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->descriptor:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;

    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$getBINDER_REQUEST_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v4, "transport"

    const-string v5, "aidl"

    invoke-static {v5}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    const-string/jumbo v4, "method"

    invoke-static {p3}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltb1;

    const-string/jumbo p3, "targetPackage"

    invoke-static {p2}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltb1;

    const-string/jumbo p2, "serializedCharacterCount"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltb1;

    const-string/jumbo p2, "serializedUtf8ByteCount"

    sget-object p3, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    new-instance p1, Lhc1;

    invoke-direct {p1, v3}, Lhc1;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->record(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sget-object p2, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    const-string/jumbo p3, "trace recorder disabled"

    invoke-static {p2, p3, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$logFailure(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->disable()V

    return-void
.end method

.method public binderResponse(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->closed:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    invoke-direct {v0, v1, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;-><init>(II)V

    iput-object v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->pendingResponse:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ResponseSizes;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    const-string/jumbo v1, "trace recorder disabled"

    invoke-static {v0, v1, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$logFailure(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->disable()V

    return-void
.end method

.method public close()V
    .locals 4

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->closed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->closed:Z

    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$getSTORAGE_LOCK$p()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->getLeaseCount()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->setLeaseCount(I)V

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->getLeaseCount()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$getWRITERS$p()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->getFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_7
    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    monitor-exit p0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    const-string v1, "failed to close trace writer"

    invoke-static {v0, v1, p0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$logFailure(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public localFailure(Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->closed:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "parse_error"

    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->flushBinderResponse(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->descriptor:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;

    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$getRESULT_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "exceptionClass"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb1;

    const-string v4, "callerUnauthorized"

    sget-object v5, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    invoke-static {v5, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$hasSecurityCause(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/Throwable;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lub1;->xl(Ljava/lang/Boolean;)Llc1;

    move-result-object p1

    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    new-instance p1, Lhc1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lhc1;->mt:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->record(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    const-string/jumbo v1, "trace recorder disabled"

    invoke-static {v0, v1, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$logFailure(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->disable()V

    return-void
.end method

.method public submitRequest(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->closed:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;

    invoke-virtual {v0, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;->runRequest(Lcom/oplus/claw/sdk/v2/dto/RunRequest;)Ltb1;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->descriptor:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;

    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$getREQUEST_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->record(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    const-string/jumbo v1, "trace recorder disabled"

    invoke-static {v0, v1, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$logFailure(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->disable()V

    return-void
.end method

.method public submitResult(Ltl0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->closed:Z

    if-nez v0, :cond_3

    instance-of v0, p1, Lsl0;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "success"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "failure"

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->flushBinderResponse(Ljava/lang/String;)V

    instance-of v0, p1, Lsl0;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "runId"

    move-object v2, p1

    check-cast v2, Lsl0;

    iget-object v2, v2, Lsl0;->xl:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/RunAck;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/RunAck;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    const-string v1, "accepted"

    move-object v2, p1

    check-cast v2, Lsl0;

    iget-object v2, v2, Lsl0;->xl:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/RunAck;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/RunAck;->getAccepted()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lub1;->xl(Ljava/lang/Boolean;)Llc1;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    const-string v1, "initialState"

    check-cast p1, Lsl0;

    iget-object p1, p1, Lsl0;->xl:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/RunAck;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunAck;->getInitialState()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    new-instance p1, Lhc1;

    invoke-direct {p1, v0}, Lhc1;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lrl0;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "code"

    move-object v2, p1

    check-cast v2, Lrl0;

    iget-object v2, v2, Lrl0;->xl:Ljava/lang/String;

    invoke-static {v2}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb1;

    const-string/jumbo v1, "message"

    check-cast p1, Lrl0;

    iget-object p1, p1, Lrl0;->of:Ljava/lang/String;

    invoke-static {p1}, Lub1;->lh(Ljava/lang/String;)Llc1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltb1;

    new-instance p1, Lhc1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lhc1;->mt:Ljava/util/Map;

    :goto_1
    iget-object v0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    iget-object v1, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->descriptor:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;

    invoke-static {}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$getRESULT_STAGE$p()Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;

    move-result-object v2

    sget-object v3, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;

    invoke-virtual {v3, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientTracePayloads;->redact(Ltb1;)Ltb1;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->record(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Descriptor;Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$Stage;Ltb1;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_3
    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    sget-object v0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->INSTANCE:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;

    const-string/jumbo v1, "trace recorder disabled"

    invoke-static {v0, v1, p1}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;->access$logFailure(Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$ActiveRecorder;->writer:Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/trace/SdkClientRunTrace$SharedWriter;->disable()V

    return-void
.end method
