.class public final Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;",
        "",
        "<init>",
        "()V",
        "",
        "label",
        "",
        "size",
        "maxBytes",
        "Lay2;",
        "validateBound",
        "(Ljava/lang/String;Ljava/lang/Long;J)V",
        "declaredSize",
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;",
        "plan",
        "(JJ)Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;",
        "copiedBytes",
        "",
        "readCount",
        "maxWritableBytes",
        "requireWritable",
        "(JIJ)V",
        "requiredFinalBytes",
        "validateComplete",
        "(JLjava/lang/Long;)V",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;->INSTANCE:Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final validateBound(Ljava/lang/String;Ljava/lang/Long;J)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Deliverable "

    const-string p2, " exceeds the per-file cache limit"

    invoke-static {p0, p1, p2}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final plan(JJ)Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    const/4 v3, 0x0

    if-lez v2, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p2, v4, v0

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    const-string p2, "Content-Length"

    invoke-direct {p0, p2, p1, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadLimits;->validateBound(Ljava/lang/String;Ljava/lang/Long;J)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, v0

    if-lez p0, :cond_1

    move-object v3, p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    :cond_2
    new-instance p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;

    invoke-direct {p0, v3, p1, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableDownloadSizePlan;-><init>(Ljava/lang/Long;Ljava/lang/Long;J)V

    return-object p0

    :cond_3
    const-string p0, "Deliverable size limit must be positive"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-object v3
.end method

.method public final requireWritable(JIJ)V
    .locals 2

    int-to-long v0, p3

    sub-long/2addr p4, p1

    cmp-long p0, v0, p4

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Deliverable response exceeds the allowed size"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    return-void
.end method

.method public final validateComplete(JLjava/lang/Long;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Deliverable response size does not match its declared size"

    invoke-static {p0}, Lsb3;->mt(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
