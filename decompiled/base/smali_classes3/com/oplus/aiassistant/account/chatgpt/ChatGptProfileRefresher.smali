.class public final Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u001c\u0010\u0007\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004\u0012$\u0010\t\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R*\u0010\u0007\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0018R2\u0010\t\u001a \u0008\u0001\u0012\u0004\u0012\u00020\u0006\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;",
        "",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;",
        "store",
        "Lkotlin/Function1;",
        "Ll70;",
        "",
        "getToken",
        "Lkotlin/Function2;",
        "fetchAvatar",
        "<init>",
        "(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Lex0;Lsx0;)V",
        "",
        "session",
        "Lay2;",
        "refreshOnce",
        "(JLl70;)Ljava/lang/Object;",
        "Lm80;",
        "scope",
        "refresh",
        "(Lm80;)V",
        "cancel",
        "()V",
        "Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;",
        "Lex0;",
        "Lsx0;",
        "Lva1;",
        "job",
        "Lva1;",
        "generation",
        "Ljava/lang/Long;",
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
.field private static final Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$Companion;

.field public static final TAG:Ljava/lang/String; = "ChatGptProfileRefresher"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final fetchAvatar:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private generation:Ljava/lang/Long;

.field private final getToken:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private job:Lva1;

.field private final store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->Companion:Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Lex0;Lsx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;",
            "Lex0;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    iput-object p2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->getToken:Lex0;

    iput-object p3, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->fetchAvatar:Lsx0;

    return-void
.end method

.method public static final synthetic access$refreshOnce(Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;JLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->refreshOnce(JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final refreshOnce(JLl70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->label:I

    const/4 v3, 0x2

    sget-object v4, Lay2;->xl:Lay2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->J$0:J

    iget-object v1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->J$0:J

    :try_start_1
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->getToken:Lex0;

    iput-wide p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->J$0:J

    iput v6, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->label:I

    invoke-interface {p3, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-static {v2, v5, v6, v5}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileSession$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, p1

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->fetchAvatar:Lsx0;

    iput-object v5, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->J$0:J

    iput v3, v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refreshOnce$1;->label:I

    invoke-interface {v2, p3, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_8

    :goto_4
    return-object v4

    :cond_8
    invoke-interface {v0}, Ll70;->getContext()Lb80;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/xl;->el(Lb80;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->updateAvatar$account_release(JLjava/lang/String;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catch_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "ChatGptProfileRefresher"

    const-string p2, "profile refresh failed; retaining cached avatar"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized cancel()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->job:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->job:Lva1;

    iput-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->generation:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized refresh(Lm80;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->store:Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;->profileSession$account_release$default(Lcom/oplus/aiassistant/account/chatgpt/ChatGptTokenStore;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->job:Lva1;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lva1;->isActive()Z

    move-result v5

    if-ne v5, v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->generation:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v5, v3

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->job:Lva1;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->generation:Ljava/lang/Long;

    new-instance v0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refresh$1;

    invoke-direct {v0, p0, v3, v4, v2}, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher$refresh$1;-><init>(Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;JLl70;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/account/chatgpt/ChatGptProfileRefresher;->job:Lva1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
