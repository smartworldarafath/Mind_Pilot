.class public final Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "toBackend",
        "(Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "sessionId",
        "runId",
        "agentType",
        "Lay2;",
        "locate",
        "(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V",
        "TAG",
        "Ljava/lang/String;",
        "",
        "RESULT_LOCATE_TO_CHAT",
        "I",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;

.field public static final RESULT_LOCATE_TO_CHAT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "LibraryLocate"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;->INSTANCE:Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic locate$default(Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;->UNKNOWN:Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;->locate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V

    return-void
.end method

.method private final toBackend(Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method


# virtual methods
.method public final locate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    invoke-static {p3}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, "LibraryLocate"

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    sget p0, Lcom/oplus/aiassistant/agent/R$string;->library_locate_missing_context:I

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "locate rejected missing session or run"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "locate publish sessionPresent=true runPresent=true"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;

    invoke-direct {p0, p4}, Lcom/oplus/aiassistant/agent/library/ui/LibraryLocateNavigator;->toBackend(Lcom/oplus/aiassistant/agent/library/data/LibraryAgentType;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    invoke-virtual {v0, p2, p3, p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->publish(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    instance-of p0, p1, Lcom/oplus/aiassistant/agent/library/LibraryImageDetailActivity;

    if-eqz p0, :cond_4

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
