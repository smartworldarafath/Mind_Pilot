.class public final Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJG\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;",
        "",
        "<init>",
        "()V",
        "",
        "copiedBytes",
        "totalBytes",
        "",
        "progress",
        "(JLjava/lang/Long;)Ljava/lang/Integer;",
        "Ljava/io/InputStream;",
        "input",
        "Ljava/io/OutputStream;",
        "output",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;",
        "sizePlan",
        "Lkotlin/Function1;",
        "Lay2;",
        "onProgress",
        "Lkotlin/Function0;",
        "",
        "isCancelled",
        "copy",
        "(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;Lex0;Lcx0;)V",
        "BUFFER_SIZE",
        "I",
        "END_OF_STREAM",
        "PROGRESS_START",
        "PROGRESS_DOWNLOADED",
        "PROGRESS_COMPLETE",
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
.field private static final BUFFER_SIZE:I = 0x2000

.field private static final END_OF_STREAM:I = -0x1

.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;

.field private static final PROGRESS_COMPLETE:I = 0x64

.field private static final PROGRESS_DOWNLOADED:I = 0x63

.field private static final PROGRESS_START:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final progress(JLjava/lang/Long;)Ljava/lang/Integer;
    .locals 4

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    long-to-double p0, p1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, p2

    double-to-int p0, p0

    const/4 p1, 0x0

    const/16 p2, 0x63

    invoke-static {p0, p1, p2}, Liq2;->xd(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/io/InputStream;Ljava/io/OutputStream;Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;Lex0;Lcx0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/io/OutputStream;",
            "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;",
            "Lex0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    move-wide v4, v1

    :cond_0
    :goto_0
    invoke-interface {p5}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v1, -0x1

    if-eq v6, v1, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;->getMaxWritableBytes()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;->requireWritable(JIJ)V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v1, v6

    add-long/2addr v4, v1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;->getProgressTotalBytes()Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v4, v5, v1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableStreamCopier;->progress(JLjava/lang/Long;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p4, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;->getRequiredFinalBytes()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v4, v5, p1}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;->validateComplete(JLjava/lang/Long;)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Deliverable download cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
