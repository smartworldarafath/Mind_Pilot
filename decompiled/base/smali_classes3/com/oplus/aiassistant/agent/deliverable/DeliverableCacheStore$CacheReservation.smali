.class final Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheReservation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\r\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;",
        "",
        "bytes",
        "",
        "isUnknownSize",
        "",
        "active",
        "<init>",
        "(JZZ)V",
        "getBytes",
        "()J",
        "setBytes",
        "(J)V",
        "()Z",
        "getActive",
        "setActive",
        "(Z)V",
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
.field private active:Z

.field private bytes:J

.field private final isUnknownSize:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->bytes:J

    iput-boolean p3, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->isUnknownSize:Z

    iput-boolean p4, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->active:Z

    return-void
.end method

.method public synthetic constructor <init>(JZZILrb0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;-><init>(JZZ)V

    return-void
.end method


# virtual methods
.method public final getActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->active:Z

    return p0
.end method

.method public final getBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->bytes:J

    return-wide v0
.end method

.method public final isUnknownSize()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->isUnknownSize:Z

    return p0
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->active:Z

    return-void
.end method

.method public final setBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/deliverable/DeliverableCacheStore$CacheReservation;->bytes:J

    return-void
.end method
