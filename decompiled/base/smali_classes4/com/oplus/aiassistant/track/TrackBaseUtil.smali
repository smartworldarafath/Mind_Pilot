.class public Lcom/oplus/aiassistant/track/TrackBaseUtil;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/TrackBaseUtil;",
        "",
        "<init>",
        "()V",
        "Companion",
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
.field public static final APPLICATION_UUID:Ljava/lang/String; = "application_uuid"

.field public static final APP_ID:Ljava/lang/String; = "151001"

.field private static final APP_LOG_ID:Ljava/lang/String; = "10000"

.field public static final Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

.field public static final ENTER_ID:Ljava/lang/String; = "application_enter_id"

.field public static final FRONT_SESSION_ID:Ljava/lang/String; = "front_session_id"

.field public static final KEY_LANGUAGE:Ljava/lang/String; = "language"

.field public static final KEY_SALE_MODE:Ljava/lang/String; = "storesale_mode"

.field public static final LOG_TIME:Ljava/lang/String; = "log_time"

.field public static final SESSION_ID:Ljava/lang/String; = "front_session_enter_id"

.field public static final TAG:Ljava/lang/String; = "TrackerBaseUtil"

.field public static final UNIQUE_ID:Ljava/lang/String; = "unique_id"

.field private static VAL_TRACK_RAND_SALT:Ljava/lang/String;

.field private static trackConversationId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    const-string v0, ""

    sput-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->VAL_TRACK_RAND_SALT:Ljava/lang/String;

    sput-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->trackConversationId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTrackConversationId$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->trackConversationId:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getVAL_TRACK_RAND_SALT$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->VAL_TRACK_RAND_SALT:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setTrackConversationId$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->trackConversationId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setVAL_TRACK_RAND_SALT$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->VAL_TRACK_RAND_SALT:Ljava/lang/String;

    return-void
.end method

.method public static final loginStatus(Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->loginStatus(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final track(Ljava/lang/String;Ljava/lang/String;ZLex0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->track(Ljava/lang/String;Ljava/lang/String;ZLex0;)V

    return-void
.end method

.method public static final trackAgentTask(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAgentTask(Ljava/util/Map;)V

    return-void
.end method

.method public static final trackAppFrontDur(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppFrontDur(Ljava/lang/String;)V

    return-void
.end method

.method public static final trackAppQuit(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppQuit(Ljava/lang/String;)V

    return-void
.end method

.method public static final trackAppStart(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;Z)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;Z)V

    return-void
.end method

.method public static final trackAppStart(Ljava/lang/String;Z)V
    .locals 1

    .line 6
    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final trackCommon(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackCommon(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final trackFollowUp(Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EType;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->access$trackFollowUp(Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EType;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackFollowUpClick(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackFollowUpClick(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackFollowUpExposure(Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackFollowUpExposure(Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackLoginAttempt(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackLoginAttempt(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final trackLoginCancel(I)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackLoginCancel(I)V

    return-void
.end method

.method public static final trackLoginFailed(I)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackLoginFailed(I)V

    return-void
.end method

.method public static final trackLoginSuccess(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackLoginSuccess(ILjava/lang/String;)V

    return-void
.end method

.method public static final trackModelError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackModelError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackNetworkError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackNetworkError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final trackPresetPrompt(Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EType;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->access$trackPresetPrompt(Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EType;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackPresetPromptClick(Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackPresetPromptClick(Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackPresetPromptExposure(Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackPresetPromptExposure(Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackQueryCancel(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackQueryCancel(Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackServiceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackServiceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackSystemError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackSystemError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final trackUserCompare(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserCompare(Ljava/lang/String;)V

    return-void
.end method

.method public static final trackUserCopy(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserCopy(Ljava/lang/String;)V

    return-void
.end method

.method public static final trackUserFeedback(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserFeedback(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final trackUserMemorySave(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserMemorySave(Ljava/lang/String;)V

    return-void
.end method
