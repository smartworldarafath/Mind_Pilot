.class public final Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Companion;,
        Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 62\u00020\u0001:\u000276B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0010\u0012\u001a\u00060\u0010j\u0002`\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001c\u0010\u0016JQ\u0010#\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u001c\u0010 \u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u001d2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u000b0\u001d2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0017\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u000b\u00a2\u0006\u0004\u0008%\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010)R\u0016\u00101\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010.R\u0018\u00104\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;",
        "",
        "Lm80;",
        "scope",
        "Lkotlin/Function0;",
        "",
        "nowMs",
        "<init>",
        "(Lm80;Lcx0;)V",
        "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;",
        "preparation",
        "Lay2;",
        "runPreparation",
        "(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;Ll70;)Ljava/lang/Object;",
        "",
        "resourceKey",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "error",
        "recordFailure",
        "(Ljava/lang/String;Ljava/lang/Exception;)V",
        "stop",
        "()V",
        "",
        "value",
        "leavingPage",
        "setVisible",
        "(ZZ)V",
        "onBrowserOpened",
        "Lkotlin/Function1;",
        "Ll70;",
        "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
        "prepare",
        "apply",
        "forcePreview",
        "request",
        "(Ljava/lang/String;Lex0;Lex0;Z)V",
        "cancel",
        "Lm80;",
        "Lcx0;",
        "key",
        "Ljava/lang/String;",
        "Lva1;",
        "job",
        "Lva1;",
        "visible",
        "Z",
        "browserVisit",
        "failedKey",
        "failedAtMs",
        "J",
        "preparingPreview",
        "pendingPreview",
        "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;",
        "Companion",
        "Preparation",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Companion;

.field public static final FAILURE_COOLDOWN_MS:J = 0xea60L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PREPARATION_TIMEOUT_MS:J = 0xea60L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private browserVisit:Z

.field private failedAtMs:J

.field private failedKey:Ljava/lang/String;

.field private job:Lva1;

.field private key:Ljava/lang/String;

.field private final nowMs:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private pendingPreview:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;

.field private preparingPreview:Z

.field private final scope:Lm80;

.field private visible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Companion;

    return-void
.end method

.method public constructor <init>(Lm80;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->scope:Lm80;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->nowMs:Lcx0;

    return-void
.end method

.method public synthetic constructor <init>(Lm80;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 14
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$1;

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;-><init>(Lm80;Lcx0;)V

    return-void
.end method

.method public static final synthetic access$getPendingPreview$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;)Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->pendingPreview:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;

    return-object p0
.end method

.method public static final synthetic access$recordFailure(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->recordFailure(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic access$runPreparation(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->runPreparation(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setFailedKey$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->failedKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setPendingPreview$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->pendingPreview:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;

    return-void
.end method

.method public static final synthetic access$setPreparingPreview$p(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->preparingPreview:Z

    return-void
.end method

.method private final recordFailure(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->key:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->pendingPreview:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->failedKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->nowMs:Lcx0;

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->failedAtMs:J

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Background refresh unavailable: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AgentWebsite"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic request$default(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;Lex0;Lex0;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->request(Ljava/lang/String;Lex0;Lex0;Z)V

    return-void
.end method

.method private final runPreparation(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ll70;)V

    :goto_0
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;

    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;->getPrepare()Lex0;

    move-result-object p0

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$runPreparation$1;->label:I

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    invoke-interface {v0}, Ll70;->getContext()Lb80;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;->getApply()Lex0;

    move-result-object p1

    invoke-interface {p1, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic setVisible$default(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->setVisible(ZZ)V

    return-void
.end method

.method private final stop()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->job:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->job:Lva1;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->key:Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->pendingPreview:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->browserVisit:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->failedKey:Ljava/lang/String;

    return-void
.end method

.method public final onBrowserOpened()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->visible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->browserVisit:Z

    :cond_0
    return-void
.end method

.method public final request(Ljava/lang/String;Lex0;Lex0;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lex0;",
            "Lex0;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->visible:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->key:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->job:Lva1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lva1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-eqz p4, :cond_2

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->preparingPreview:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;

    invoke-direct {p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;-><init>(Lex0;Lex0;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->pendingPreview:Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$Preparation;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->failedKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->nowMs:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->failedAtMs:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->stop()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->key:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->preparingPreview:Z

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->scope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh$request$1;-><init>(Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;Ljava/lang/String;Lex0;Lex0;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p4, p1, p1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    iput-object p0, v1, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->job:Lva1;

    return-void
.end method

.method public final setVisible(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->visible:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->browserVisit:Z

    return-void

    :cond_0
    if-nez p2, :cond_2

    iget-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->browserVisit:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentWebsiteBackgroundRefresh;->stop()V

    return-void
.end method
