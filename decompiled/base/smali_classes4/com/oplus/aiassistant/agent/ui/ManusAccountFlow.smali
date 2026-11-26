.class public final Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Companion;,
        Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;,
        Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 82\u00020\u0001:\u00039:8B\u0093\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u001c\u0010\n\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u0012\u001c\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u0012\u001c\u0010\r\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u0012\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\"\u0010\u001d\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010 J\u0017\u0010#\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\"\u001a\u00020\u0017\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010*R*\u0010\n\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010+R*\u0010\u000c\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010+R*\u0010\r\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010+R&\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000b0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010,R\u0016\u0010-\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001c\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u000102018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001f\u00105\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010*\u001a\u0004\u00086\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;",
        "",
        "Lm80;",
        "scope",
        "Lon2;",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "usage",
        "Lkotlin/Function1;",
        "Ll70;",
        "",
        "login",
        "Lay2;",
        "cancelLogin",
        "refresh",
        "Lkotlin/Function2;",
        "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
        "onSuccess",
        "<init>",
        "(Lm80;Lon2;Lex0;Lex0;Lex0;Lsx0;)V",
        "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;",
        "operation",
        "completeMockH5Return",
        "(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V",
        "",
        "succeeded",
        "finish",
        "(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V",
        "action",
        "session",
        "start",
        "(Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "opened",
        "()V",
        "launchFailed",
        "mockH5Success",
        "onReturn",
        "(Z)V",
        "",
        "id",
        "consume",
        "(J)V",
        "Lm80;",
        "Lon2;",
        "Lex0;",
        "Lsx0;",
        "nextId",
        "J",
        "pending",
        "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;",
        "Luv1;",
        "Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;",
        "mutableResult",
        "Luv1;",
        "result",
        "getResult",
        "()Lon2;",
        "Companion",
        "Result",
        "Pending",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Companion;

.field public static final TAG:Ljava/lang/String; = "ManusAccountFlow"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final cancelLogin:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final login:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final mutableResult:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private nextId:J

.field private final onSuccess:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

.field private final refresh:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final result:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final scope:Lm80;

.field private final usage:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->Companion:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Companion;

    return-void
.end method

.method public constructor <init>(Lm80;Lon2;Lex0;Lex0;Lex0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lon2;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->scope:Lm80;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->usage:Lon2;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->login:Lex0;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->cancelLogin:Lex0;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->refresh:Lex0;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->onSuccess:Lsx0;

    const/4 p3, 0x0

    invoke-static {p3}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p4

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->mutableResult:Luv1;

    new-instance p5, Le82;

    invoke-direct {p5, p4}, Le82;-><init>(Luv1;)V

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->result:Lon2;

    if-eqz p2, :cond_0

    new-instance p4, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1;

    invoke-direct {p4, p2, p0, p3}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$1$1;-><init>(Lon2;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p4, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_0
    return-void
.end method

.method public static final synthetic access$finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    return-void
.end method

.method public static final synthetic access$getCancelLogin$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->cancelLogin:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    return-object p0
.end method

.method public static final synthetic access$getRefresh$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->refresh:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getUsage$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;)Lon2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->usage:Lon2;

    return-object p0
.end method

.method public static final synthetic access$setPending$p(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    return-void
.end method

.method private final completeMockH5Return(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$completeMockH5Return$1;-><init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->onSuccess:Lsx0;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getSession()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->usage:Lon2;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->mutableResult:Luv1;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v8

    :goto_2
    move v6, p2

    goto :goto_3

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;-><init>(JLcom/oplus/aiassistant/agent/ui/AccountAction;ZLjava/lang/String;J)V

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic onReturn$default(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->onReturn(Z)V

    return-void
.end method


# virtual methods
.method public final consume(J)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->mutableResult:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Result;->getId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->mutableResult:Luv1;

    const/4 p1, 0x0

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getResult()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->result:Lon2;

    return-object p0
.end method

.method public final launchFailed()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->scope:Lm80;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$launchFailed$1;-><init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final onReturn(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getOpened()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getReturned()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setReturned(Z)V

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->completeMockH5Return(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object p1

    sget-object v3, Lcom/oplus/aiassistant/agent/ui/AccountAction;->UPGRADE:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    if-eq p1, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setRefreshing(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->scope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;

    invoke-direct {v1, p0, v0, v2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$onReturn$1;-><init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_4
    :goto_1
    return-void
.end method

.method public final opened()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setOpened(Z)V

    :cond_0
    return-void
.end method

.method public final start(Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->label:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->label:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;-><init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->result:Ljava/lang/Object;

    sget-object v14, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->label:I

    const/4 v15, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v15, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v1, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lon2;

    iget-object v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2
    iget v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$1:I

    iget v3, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$0:I

    iget-object v4, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lon2;

    iget-object v7, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v4

    move-object v4, v14

    move-object v14, v8

    goto/16 :goto_d

    :catch_0
    move-exception v0

    :goto_2
    move-object v14, v8

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v7, v4

    :goto_3
    move-object v4, v14

    move-object v14, v8

    goto/16 :goto_10

    :cond_3
    iget v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$1:I

    iget v3, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$0:I

    iget-object v4, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lon2;

    iget-object v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    :try_start_1
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v4

    move-object v4, v14

    move-object v14, v8

    goto/16 :goto_c

    :cond_4
    iget v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$1:I

    iget v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$0:I

    iget-object v7, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object v9, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-object v9, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lon2;

    iget-object v10, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/agent/ui/AccountAction;

    :try_start_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move v15, v5

    move-object v5, v10

    move-object v4, v14

    move-object v14, v8

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object v4, v7

    goto :goto_2

    :catch_3
    move-exception v0

    move v3, v5

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AccountAction;->UPGRADE:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    if-ne v5, v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v8

    :cond_7
    :goto_4
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->usage:Lon2;

    if-nez v0, :cond_8

    return-object v8

    :cond_8
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getReturned()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getRefreshing()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    return-object v8

    :cond_a
    if-nez v2, :cond_b

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne v9, v10, :cond_b

    move v9, v7

    goto :goto_5

    :cond_b
    move v9, v6

    :goto_5
    if-eqz v9, :cond_c

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result v10

    if-nez v10, :cond_c

    return-object v8

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result v2

    if-ne v2, v7, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v9, :cond_e

    :goto_6
    move v2, v7

    goto :goto_7

    :cond_e
    move v2, v6

    :goto_7
    new-instance v10, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    iget-wide v11, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->nextId:J

    const-wide/16 v16, 0x1

    add-long v11, v11, v16

    iput-wide v11, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->nextId:J

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move/from16 v17, v4

    move-wide/from16 v22, v11

    move v12, v3

    move-wide/from16 v3, v22

    const/16 v11, 0x70

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v21, v2

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v6, p2

    move-object/from16 v7, v16

    move/from16 v15, v20

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    invoke-direct/range {v2 .. v12}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;-><init>(JLcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageState;ZZZILrb0;)V

    iput-object v2, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-eqz v21, :cond_10

    :try_start_3
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->cancelLogin:Lex0;

    iput-object v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v0, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$4:Ljava/lang/Object;

    iput v15, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$0:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move/from16 v6, v21

    :try_start_4
    iput v6, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$1:I

    const/4 v4, 0x1

    iput v4, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->label:I

    invoke-interface {v3, v13}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v4, v16

    if-ne v3, v4, :cond_f

    goto/16 :goto_11

    :cond_f
    move-object v9, v0

    move-object v7, v2

    move v2, v6

    :goto_8
    move-object v0, v9

    :goto_9
    move v3, v15

    goto :goto_b

    :catch_4
    move-exception v0

    move-object v4, v2

    goto/16 :goto_f

    :catch_5
    move-exception v0

    move-object/from16 v4, v16

    :goto_a
    move-object v7, v2

    move v2, v6

    move v3, v15

    goto/16 :goto_10

    :catch_6
    move-exception v0

    move-object/from16 v4, v16

    move/from16 v6, v21

    goto :goto_a

    :cond_10
    move-object/from16 v4, v16

    move/from16 v6, v21

    move-object v7, v2

    move v2, v6

    goto :goto_9

    :goto_b
    :try_start_5
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AccountAction;->isConnection()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->login:Lex0;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v7, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$4:Ljava/lang/Object;

    iput v3, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$0:I

    iput v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$1:I

    const/4 v5, 0x2

    iput v5, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->label:I

    invoke-interface {v0, v13}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto/16 :goto_11

    :cond_11
    :goto_c
    check-cast v0, Ljava/lang/String;

    return-object v0

    :catch_7
    move-exception v0

    move-object v4, v7

    goto :goto_f

    :catch_8
    move-exception v0

    goto/16 :goto_10

    :cond_12
    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->refresh:Lex0;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v0, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v7, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$4:Ljava/lang/Object;

    iput v3, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$0:I

    iput v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$1:I

    const/4 v12, 0x3

    iput v12, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->label:I

    invoke-interface {v5, v13}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    goto/16 :goto_11

    :cond_13
    move-object v5, v0

    :goto_d
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-eq v0, v7, :cond_14

    return-object v14

    :cond_14
    invoke-interface {v5}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->getBefore()Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v7, v0}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;->setBefore(Lcom/oplus/aiassistant/common/manus/ManusUsageState;)V

    const-string v0, "https://manus.im/app#pricing"

    return-object v0

    :cond_16
    :goto_e
    iput-object v14, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    return-object v14

    :goto_f
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Manus account action failed type="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ManusAccountFlow"

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->finish(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Z)V

    return-object v14

    :goto_10
    iget-object v5, v1, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;->pending:Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;

    if-ne v5, v7, :cond_18

    sget-object v5, Lvx1;->mt:Lvx1;

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$2;

    invoke-direct {v6, v7, v1, v14}, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$2;-><init>(Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$Pending;Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow;Ll70;)V

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$0:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$1:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$2:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$3:Ljava/lang/Object;

    iput-object v14, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$4:Ljava/lang/Object;

    iput-object v0, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->L$5:Ljava/lang/Object;

    iput v3, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$0:I

    iput v2, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->I$1:I

    const/4 v1, 0x4

    iput v1, v13, Lcom/oplus/aiassistant/agent/ui/ManusAccountFlow$start$1;->label:I

    invoke-static {v5, v6, v13}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    :goto_11
    return-object v4

    :cond_17
    move-object v1, v0

    :goto_12
    move-object v0, v1

    :cond_18
    throw v0
.end method
