.class public final Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;",
        "",
        "<init>",
        "()V",
        "",
        "isSilence",
        "",
        "ssoId",
        "Lay2;",
        "trackLoginSuccessIfNeeded",
        "(ILjava/lang/String;)V",
        "trackLoginFailedIfNeeded",
        "(I)V",
        "trackLoginCancelIfNeeded",
        "",
        "lastLoginSuccessTrackTime",
        "J",
        "lastLoginFailedTrackTime",
        "lastLoginCancelTrackTime",
        "DEBOUNCE_MS",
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
.field private static final DEBOUNCE_MS:J = 0xbb8L

.field public static final INSTANCE:Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;

.field private static lastLoginCancelTrackTime:J

.field private static lastLoginFailedTrackTime:J

.field private static lastLoginSuccessTrackTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;

    invoke-direct {v0}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->INSTANCE:Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final trackLoginCancelIfNeeded(I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->lastLoginCancelTrackTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    sput-wide v0, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->lastLoginCancelTrackTime:J

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackLoginCancel(I)V

    return-void
.end method

.method public static synthetic trackLoginCancelIfNeeded$default(IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginCancelIfNeeded(I)V

    return-void
.end method

.method public static final trackLoginFailedIfNeeded(I)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->lastLoginFailedTrackTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    sput-wide v0, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->lastLoginFailedTrackTime:J

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackLoginFailed(I)V

    return-void
.end method

.method public static synthetic trackLoginFailedIfNeeded$default(IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginFailedIfNeeded(I)V

    return-void
.end method

.method public static final trackLoginSuccessIfNeeded(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->lastLoginSuccessTrackTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    sput-wide v0, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->lastLoginSuccessTrackTime:J

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackLoginSuccess(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic trackLoginSuccessIfNeeded$default(ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/aiassistant/track/LoginAttemptTrackHelper;->trackLoginSuccessIfNeeded(ILjava/lang/String;)V

    return-void
.end method
