.class public final Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;",
        "",
        "<init>",
        "()V",
        "",
        "recordId",
        "",
        "throwable",
        "responseId",
        "sessionId",
        "Lay2;",
        "reportIfNeeded",
        "(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V",
        "aiAssistantHome_release"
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p2, :cond_1

    move-object v4, p0

    goto :goto_0

    :cond_1
    move-object v4, p2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_2
    move-object v3, p2

    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_3

    instance-of p2, p1, Ljava/net/SocketException;

    if-nez p2, :cond_3

    instance-of p2, p1, Ljava/net/UnknownHostException;

    if-eqz p2, :cond_4

    :cond_3
    move-object v2, p0

    move-object v7, p3

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    if-eqz p2, :cond_5

    sget-object v1, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "code="

    const-string v2, "_"

    invoke-static {v0, p2, v2, p1}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    const-string v6, ""

    move-object v2, p0

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackModelError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v2, p0

    move-object v7, p3

    sget-object v1, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v5, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackSystemError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v5, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackNetworkError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic reportIfNeeded$default(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
