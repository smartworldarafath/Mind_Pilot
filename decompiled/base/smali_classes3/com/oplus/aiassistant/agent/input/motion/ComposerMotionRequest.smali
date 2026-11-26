.class public final Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0010\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R$\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R$\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/input/motion/MotionResult;",
        "Lay2;",
        "onResult",
        "",
        "begin",
        "(Lex0;)J",
        "expectedRevision",
        "complete",
        "(J)V",
        "result",
        "finish",
        "(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)V",
        "value",
        "revision",
        "J",
        "getRevision",
        "()J",
        "completion",
        "Lex0;",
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


# instance fields
.field private completion:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private revision:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic begin$default(Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;Lex0;ILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lyh;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lyh;-><init>(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->begin(Lex0;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final begin$lambda$0(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->begin$lambda$0(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final begin(Lex0;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")J"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/agent/input/motion/MotionResult;->SUPERSEDED:Lcom/oplus/aiassistant/agent/input/motion/MotionResult;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->finish(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)V

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->revision:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->revision:J

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->completion:Lex0;

    return-wide v0
.end method

.method public final complete(J)V
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->revision:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/agent/input/motion/MotionResult;->COMPLETED:Lcom/oplus/aiassistant/agent/input/motion/MotionResult;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->finish(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)V

    :cond_0
    return-void
.end method

.method public final finish(Lcom/oplus/aiassistant/agent/input/motion/MotionResult;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->completion:Lex0;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->completion:Lex0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getRevision()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/input/motion/ComposerMotionRequest;->revision:J

    return-wide v0
.end method
