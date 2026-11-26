.class public final Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0001)B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000e\u001a\u00020\r2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010 \u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00162\n\u0010\u001f\u001a\u00060\u001dj\u0002`\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\"\u0010%\u001a\u00020\r2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00162\u0006\u0010$\u001a\u00020#H\u0096@\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQuery;",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "sdkClient",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "agentRepository",
        "<init>",
        "(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V",
        "Ltl0;",
        "Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;",
        "envelope",
        "",
        "hasCursor",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult;",
        "mapEnvelope",
        "(Ltl0;Z)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult;",
        "page",
        "Lay2;",
        "logSdkSuccessResponse",
        "(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;Z)V",
        "Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;",
        "dto",
        "",
        "summarizeDeliverable",
        "(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;)Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;",
        "mapPage",
        "(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;",
        "stage",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "error",
        "logListPageFailure",
        "(Ljava/lang/String;Ljava/lang/Exception;)V",
        "cursor",
        "",
        "limit",
        "listPage",
        "(Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "Companion",
        "aiAssistantAgent_release"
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
.field public static final Companion:Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$Companion;

.field private static final KEY_FILES:Ljava/lang/String; = "files"

.field private static final MAX_LOGGED_ITEMS:I = 0xa

.field private static final SDK_NULL_RESPONSE_HINT:Ljava/lang/String; = "listSessionDeliverables"

.field private static final STAGE_ENSURE_CONNECTED:Ljava/lang/String; = "ensureConnected"

.field private static final STAGE_MAP_ENVELOPE:Ljava/lang/String; = "mapEnvelope"

.field private static final STAGE_SDK_CALL:Ljava/lang/String; = "sdkCall"

.field private static final STAGE_START:Ljava/lang/String; = "start"

.field private static final TAG:Ljava/lang/String; = "AgentOsLibraryQuery"


# instance fields
.field private final agentRepository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

.field private final sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->Companion:Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->agentRepository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    return-void
.end method

.method public static final synthetic access$getSdkClient$p(Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    return-object p0
.end method

.method private final logListPageFailure(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "listPage exception stage="

    const-string v3, " type="

    invoke-static {v2, p1, v3, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "AgentOsLibraryQuery"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Ljava/lang/NullPointerException;

    if-eqz p1, :cond_1

    const-string p1, "listSessionDeliverables"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "sdkResponse raw=null (AIDL String return is null; no Envelope JSON to print). Expected host to return Envelope JSON per listSessionDeliverables doc. Check AgentOS ENABLE_SESSION_DELIVERABLE_QUERY + service impl."

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsj;->mv([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    const-string v2, "."

    const-string v3, ":"

    const-string v4, "listPage NPE at "

    invoke-static {v4, p1, v2, p2, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final logSdkSuccessResponse(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;Z)V
    .locals 8

    const-string v0, "AgentOsLibraryQuery"

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "sdkResponse ok=true data=null requestHasCursor="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;->getHasMore()Z

    move-result v4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;->getNextCursor()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v5

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v6

    :goto_1
    xor-int/2addr p1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "sdkResponse ok=true itemCount="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " hasMore="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " nextCursorPresent="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " requestHasCursor="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_5

    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;

    const/16 v3, 0xa

    if-lt v5, v3, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "sdkResponse item=... truncated remaining="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->summarizeDeliverable(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;)Ljava/lang/String;

    move-result-object p2

    const-string v4, "sdkResponse item["

    const-string v6, "] "

    invoke-static {v4, v5, v6, p2}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v2

    goto :goto_2

    :cond_5
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_6
    return-void
.end method

.method private final mapEnvelope(Ltl0;Z)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl0;",
            "Z)",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult;"
        }
    .end annotation

    instance-of v0, p1, Lsl0;

    const/4 v1, 0x0

    const-string v2, "AgentOsLibraryQuery"

    if-eqz v0, :cond_2

    check-cast p1, Lsl0;

    iget-object p1, p1, Lsl0;->xl:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->logSdkSuccessResponse(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;Z)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->mapPage(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;->getHasMore()Z

    move-result v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;->getNextCursor()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v1, v5

    :cond_1
    xor-int/2addr v1, v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "listPage ok records="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nextCursorPresent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requestHasCursor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Success;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Success;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;)V

    return-object p1

    :cond_2
    instance-of p0, p1, Lrl0;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->Companion:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError$Companion;

    check-cast p1, Lrl0;

    iget-object p2, p1, Lrl0;->xl:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError$Companion;->fromCode(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    move-result-object p0

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->getCode()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lrl0;->lh:Lhc1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lhc1;->mt:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    :cond_3
    const-string p1, "listPage failure="

    const-string v3, " detailFields="

    invoke-static {p1, v0, v3, v1}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;)V

    return-object p1

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final mapPage(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;
    .locals 7

    const/4 p0, 0x0

    const-string v0, "AgentOsLibraryQuery"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "mapPage skip null page data"

    invoke-virtual {p1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0, v1, p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;->getItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;

    invoke-static {v4}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQueryKt;->toLibraryRecordOrNull(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableRecord;

    move-result-object v4

    if-nez v4, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-lez p0, :cond_4

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "mapPage skippedIncomplete="

    const-string v6, " kept="

    invoke-static {p0, v4, v5, v6}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;->getNextCursor()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v1, p0

    :cond_5
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverablePage;->getHasMore()Z

    move-result p0

    new-instance p1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;

    invoke-direct {p1, v3, v1, p0}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverablePage;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    return-object p1
.end method

.method private final summarizeDeliverable(Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;)Ljava/lang/String;
    .locals 8

    if-nez p1, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getPayload()Ltb1;

    move-result-object p0

    instance-of v0, p0, Lhc1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lhc1;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const-string v2, "files"

    invoke-virtual {v0, v2}, Lhc1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb1;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Lib1;

    if-eqz v3, :cond_3

    check-cast v2, Lib1;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_4

    iget-object v1, v2, Lib1;->mt:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_5

    move p0, v3

    goto :goto_3

    :cond_5
    move p0, v2

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getSourceToolName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move v4, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v3

    :goto_5
    xor-int/2addr v4, v3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getSessionTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    move v5, v2

    goto :goto_7

    :cond_9
    :goto_6
    move v5, v3

    :goto_7
    xor-int/2addr v3, v5

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionDeliverable;->getCreatedAtMs()J

    move-result-wide v5

    if-eqz v0, :cond_a

    iget-object p1, v0, Lhc1;->mt:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    :cond_a
    const-string p1, " hasSourceTool="

    const-string v0, " hasTitle="

    const-string v7, "hasPayload="

    invoke-static {v7, p0, p1, v4, v0}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " createdAtMs="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " filesCount="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " payloadFields="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public listPage(Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "listPage sdkCall returned type="

    const-string v5, "listPage sdkCall start requestHasCursor="

    const-string v6, "listPage connect start requestHasCursor="

    instance-of v7, v3, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;

    iget v8, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;

    invoke-direct {v7, v1, v3}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;-><init>(Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;Ll70;)V

    :goto_0
    iget-object v3, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->label:I

    const/4 v10, 0x0

    const-string v11, " limit="

    const/4 v12, 0x2

    const-string v14, "AgentOsLibraryQuery"

    const/4 v15, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v15, :cond_2

    if-ne v9, v12, :cond_1

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->I$0:I

    iget-object v2, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v2

    move v2, v0

    move-object v0, v6

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    if-gt v15, v2, :cond_9

    const/16 v3, 0x33

    if-ge v2, v3, :cond_9

    :try_start_2
    const-string v3, "ensureConnected"
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v0, :cond_4

    move v13, v15

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v14, v6}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->agentRepository:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iput-object v0, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->I$0:I

    iput v15, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->label:I

    invoke-virtual {v6, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v9, "listPage connect ok"

    invoke-virtual {v6, v14, v9}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sdkCall"

    if-eqz v0, :cond_6

    move v9, v15

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v14, v5}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/AppDispatchers;->aidl()Lb80;

    move-result-object v5

    new-instance v6, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$envelope$1;

    invoke-direct {v6, v1, v0, v2, v10}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$envelope$1;-><init>(Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;Ljava/lang/String;ILl70;)V

    iput-object v0, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->I$0:I

    const/4 v2, 0x2

    iput v2, v7, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery$listPage$1;->label:I

    invoke-static {v5, v6, v7}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v2, v8, :cond_7

    :goto_4
    return-object v8

    :cond_7
    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    :goto_5
    :try_start_4
    check-cast v3, Ltl0;

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v14, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mapEnvelope"

    if-eqz v0, :cond_8

    move v13, v15

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    invoke-direct {v1, v3, v13}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->mapEnvelope(Ltl0;Z)Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v2, v3

    goto :goto_7

    :catch_2
    move-exception v0

    const-string v2, "start"

    :goto_7
    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/agent/library/data/AgentOsLibraryDeliverableQuery;->logListPageFailure(Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->INTERNAL:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :cond_9
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "listPage reject limit="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;

    sget-object v1, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;->INVALID_REQUEST:Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryResult$Failure;-><init>(Lcom/oplus/aiassistant/agent/library/data/LibraryDeliverableQueryError;)V

    return-object v0
.end method
