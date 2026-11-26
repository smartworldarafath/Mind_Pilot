.class public final Lcom/oplus/aiassistant/track/TrackValue;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/track/TrackValue$AgentSendInfo;,
        Lcom/oplus/aiassistant/track/TrackValue$EAgentSendType;,
        Lcom/oplus/aiassistant/track/TrackValue$EDialogType;,
        Lcom/oplus/aiassistant/track/TrackValue$EEnterName;,
        Lcom/oplus/aiassistant/track/TrackValue$EMode;,
        Lcom/oplus/aiassistant/track/TrackValue$EPermResult;,
        Lcom/oplus/aiassistant/track/TrackValue$EPermScene;,
        Lcom/oplus/aiassistant/track/TrackValue$EPermStage;,
        Lcom/oplus/aiassistant/track/TrackValue$EPermType;,
        Lcom/oplus/aiassistant/track/TrackValue$ERoomChangeType;,
        Lcom/oplus/aiassistant/track/TrackValue$EType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000b\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/aiassistant/track/TrackValue;",
        "",
        "<init>",
        "()V",
        "EMode",
        "EType",
        "ERoomChangeType",
        "EAgentSendType",
        "AgentSendInfo",
        "EEnterName",
        "EPermType",
        "EPermResult",
        "EPermScene",
        "EPermStage",
        "EDialogType",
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
.field public static final INSTANCE:Lcom/oplus/aiassistant/track/TrackValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/track/TrackValue;

    invoke-direct {v0}, Lcom/oplus/aiassistant/track/TrackValue;-><init>()V

    sput-object v0, Lcom/oplus/aiassistant/track/TrackValue;->INSTANCE:Lcom/oplus/aiassistant/track/TrackValue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
