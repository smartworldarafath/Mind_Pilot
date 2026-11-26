.class public final Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J+\u0010\n\u001a\u00020\u00082\u001c\u0010\t\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;",
        "",
        "Lm80;",
        "scope",
        "<init>",
        "(Lm80;)V",
        "Lkotlin/Function1;",
        "Ll70;",
        "Lay2;",
        "collect",
        "bind",
        "(Lex0;)V",
        "clear",
        "()V",
        "Lm80;",
        "Lva1;",
        "collectionJob",
        "Lva1;",
        "aiAssistantShell_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private collectionJob:Lva1;

.field private final scope:Lm80;


# direct methods
.method public constructor <init>(Lm80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->scope:Lm80;

    return-void
.end method


# virtual methods
.method public final bind(Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->collectionJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->scope:Lm80;

    new-instance v2, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding$bind$1;

    invoke-direct {v2, p1, v1}, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding$bind$1;-><init>(Lex0;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->collectionJob:Lva1;

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->collectionJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->collectionJob:Lva1;

    return-void
.end method
