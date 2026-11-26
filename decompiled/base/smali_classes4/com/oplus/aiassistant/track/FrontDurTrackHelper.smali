.class public final Lcom/oplus/aiassistant/track/FrontDurTrackHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/FrontDurTrackHelper;",
        "",
        "<init>",
        "()V",
        "Lay2;",
        "onResume",
        "addSessionAndPersist",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "sessionStartMs",
        "J",
        "common_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/track/FrontDurTrackHelper;

.field private static final TAG:Ljava/lang/String; = "FrontDurTrackHelper"

.field private static volatile sessionStartMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/FrontDurTrackHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addSessionAndPersist()V
    .locals 6

    sget-wide v0, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;->sessionStartMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v4, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;->sessionStartMs:J

    sub-long/2addr v0, v4

    sput-wide v2, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;->sessionStartMs:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "front_dur = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FrontDurTrackHelper"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppFrontDur(Ljava/lang/String;)V

    return-void
.end method

.method public static final onResume()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;->sessionStartMs:J

    return-void
.end method
