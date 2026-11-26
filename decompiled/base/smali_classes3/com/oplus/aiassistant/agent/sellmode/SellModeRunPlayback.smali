.class public final Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;,
        Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 w2\u00020\u0001:\u0001wB\u008b\u0001\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00120\u0008\u0002\u0010\u000c\u001a*\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u0012*\u0008\u0002\u0010\u000e\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JK\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00132\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\r0\u00152\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00182\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010#\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u00022\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\t\u00a2\u0006\u0004\u0008#\u0010$J<\u0010\'\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\r0\u00152\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0018H\u0082@\u00a2\u0006\u0004\u0008\'\u0010(J\u0011\u0010)\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008)\u0010*J(\u0010/\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u00022\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,H\u0082@\u00a2\u0006\u0004\u0008/\u00100J(\u00105\u001a\u00020\r2\u0006\u00102\u001a\u0002012\u0006\u00103\u001a\u00020,2\u0006\u00104\u001a\u00020,H\u0082@\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\r2\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001b\u0010@\u001a\u00020\r2\n\u0010?\u001a\u00060=j\u0002`>H\u0002\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010BR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010CR\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010D\u001a\u0004\u0008E\u0010FR<\u0010\u000c\u001a*\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010GR6\u0010\u000e\u001a$\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010GR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010HR\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u001d\u0010P\u001a\u0008\u0012\u0004\u0012\u00020J0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001d\u0010T\u001a\u0008\u0012\u0004\u0012\u00020M0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010Q\u001a\u0004\u0008U\u0010SR\u001d\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u0017\u0010[\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010B\u001a\u0004\u0008\\\u0010<R\u0017\u0010]\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010B\u001a\u0004\u0008^\u0010<R\u0017\u0010_\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010B\u001a\u0004\u0008`\u0010<R\u0017\u0010b\u001a\u00020a8\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u0019\u0010f\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010B\u001a\u0004\u0008g\u0010<R\u0018\u0010i\u001a\u0004\u0018\u00010h8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u001a\u0010p\u001a\u0008\u0012\u0004\u0012\u0002070o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u001d\u0010s\u001a\u0008\u0012\u0004\u0012\u0002070r8\u0006\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\u00a8\u0006x"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;",
        "",
        "",
        "runId",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "scenario",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "presentationSnapshot",
        "Lkotlin/Function2;",
        "",
        "Lhc1;",
        "Ll70;",
        "createAlbums",
        "Lay2;",
        "clearAlbums",
        "Ld80;",
        "confirmationDispatcher",
        "<init>",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Lsx0;Lsx0;Ld80;)V",
        "Lm80;",
        "scope",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;",
        "onConfirmation",
        "Lkotlin/Function0;",
        "onDeclined",
        "onFailure",
        "play",
        "(Lm80;Lex0;Lcx0;Lcx0;)V",
        "cancel",
        "()V",
        "requestId",
        "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
        "results",
        "",
        "respondToConfirmation",
        "(Ljava/lang/String;Ljava/util/List;)Z",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "gate",
        "replayFrames",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;Lex0;Lcx0;Ll70;)Ljava/lang/Object;",
        "createConfirmation",
        "()Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "stage",
        "",
        "seq",
        "timestamp",
        "emitStage",
        "(Ljava/lang/String;JJLl70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
        "frame",
        "startedAtMillis",
        "lastSeq",
        "emitFrame",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;JJLl70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;",
        "state",
        "logTerminal",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;)V",
        "logRunId",
        "()Ljava/lang/String;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "error",
        "logFailure",
        "(Ljava/lang/Exception;)V",
        "Ljava/lang/String;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "getPresentationSnapshot$aiAssistantAgent_release",
        "()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
        "Lsx0;",
        "Ld80;",
        "Lsv1;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "mutableEvents",
        "Lsv1;",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "mutableStates",
        "Lnj2;",
        "events",
        "Lnj2;",
        "getEvents",
        "()Lnj2;",
        "states",
        "getStates",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "displayAttachments",
        "Ljava/util/List;",
        "getDisplayAttachments",
        "()Ljava/util/List;",
        "query",
        "getQuery",
        "backend",
        "getBackend",
        "displayBackend",
        "getDisplayBackend",
        "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
        "assistantPersona",
        "Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
        "getAssistantPersona",
        "()Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;",
        "nextScenarioId",
        "getNextScenarioId",
        "Lva1;",
        "playbackJob",
        "Lva1;",
        "playbackGeneration",
        "J",
        "confirmation",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
        "Luv1;",
        "mutablePlaybackState",
        "Luv1;",
        "Lon2;",
        "playbackState",
        "Lon2;",
        "getPlaybackState",
        "()Lon2;",
        "Companion",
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
.field private static final ACTIVE_STATES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONFIRMATION_STAGE_EVENT_CAPACITY:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;

.field public static final KEY_LAST_SEQ:Ljava/lang/String; = "lastSeq"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final KEY_SEQ:Ljava/lang/String; = "seq"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RUN_ID_LOG_LENGTH:I = 0xc
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SellModeRunPlayback"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TERMINAL_STATES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

.field private final backend:Ljava/lang/String;

.field private final clearAlbums:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private confirmation:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

.field private final confirmationDispatcher:Ld80;

.field private final createAlbums:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field

.field private final displayAttachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final displayBackend:Ljava/lang/String;

.field private final events:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final mutableEvents:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final mutablePlaybackState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final mutableStates:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final nextScenarioId:Ljava/lang/String;

.field private playbackGeneration:J

.field private playbackJob:Lva1;

.field private final playbackState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final presentationSnapshot:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

.field private final query:Ljava/lang/String;

.field private final runId:Ljava/lang/String;

.field private final scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

.field private final states:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->PLAYING:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->WAITING_CONFIRMATION:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    filled-new-array {v0, v1}, [Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->ACTIVE_STATES:Ljava/util/Set;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->COMPLETED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->FAILED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->CANCELLED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->TERMINAL_STATES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Lsx0;Lsx0;Ld80;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;",
            "Lsx0;",
            "Lsx0;",
            "Ld80;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->runId:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->presentationSnapshot:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->createAlbums:Lsx0;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->clearAlbums:Lsx0;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->confirmationDispatcher:Ld80;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getFrames()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v4

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getChannel()Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;->EVENT:Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    if-ne v5, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lz30;->sy()V

    throw v3

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getConfirmation()Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;

    move-result-object v1

    if-nez v1, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    :goto_2
    add-int/2addr v2, v1

    const/4 v1, 0x6

    invoke-static {v2, v4, v3, v1}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutableEvents:Lsv1;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getFrames()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_5

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_4

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v4

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getChannel()Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;->RUN_STATE:Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    if-ne v6, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lz30;->sy()V

    throw v3

    :cond_8
    :goto_4
    invoke-static {v5, v4, v3, v1}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutableStates:Lsv1;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutableEvents:Lsv1;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->events:Lnj2;

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->states:Lnj2;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getInputPhotos()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ":"

    invoke-static {v5, v7, v6}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;->PHOTO:Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;->getDisplayName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;->getMimeType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeInputPhoto;->getSizeBytes()J

    move-result-wide v10

    const v24, 0x3ffc0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v4 .. v25}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILrb0;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->displayAttachments:Ljava/util/List;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getQuery()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->query:Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getBackend()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->backend:Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getDisplayBackend()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->displayBackend:Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getAssistantPersona()Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getNextScenarioId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->nextScenarioId:Ljava/lang/String;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->READY:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    invoke-static {v1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    new-instance v2, Le82;

    invoke-direct {v2, v1}, Le82;-><init>(Luv1;)V

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackState:Lon2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Lsx0;Lsx0;Ld80;ILrb0;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    .line 357
    sget-object p3, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot$Companion;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot$Companion;->getEMPTY()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    const/4 p8, 0x0

    if-eqz p3, :cond_1

    .line 358
    new-instance p4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$1;

    invoke-direct {p4, p8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$1;-><init>(Ll70;)V

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    .line 359
    new-instance p5, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$2;

    invoke-direct {p5, p8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$2;-><init>(Ll70;)V

    :cond_2
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_3

    .line 360
    sget-object p3, Lbg0;->xl:Lbg0;

    .line 361
    sget-object p6, Lac0;->mt:Lac0;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    .line 362
    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;Lsx0;Lsx0;Ld80;)V

    return-void
.end method

.method public static final synthetic access$createConfirmation(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->createConfirmation()Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$emitFrame(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;JJLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->emitFrame(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;JJLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$emitStage(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Ljava/lang/String;JJLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->emitStage(Ljava/lang/String;JJLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getACTIVE_STATES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->ACTIVE_STATES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->Companion:Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$Companion;

    return-object v0
.end method

.method public static final synthetic access$getConfirmationDispatcher$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Ld80;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->confirmationDispatcher:Ld80;

    return-object p0
.end method

.method public static final synthetic access$getMutablePlaybackState$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$getPlaybackGeneration$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackGeneration:J

    return-wide v0
.end method

.method public static final synthetic access$getScenario$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    return-object p0
.end method

.method public static final synthetic access$getTERMINAL_STATES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->TERMINAL_STATES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$logFailure(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic access$logRunId(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$replayFrames(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;Lex0;Lcx0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->replayFrames(Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;Lex0;Lcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setConfirmation$p(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->confirmation:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    return-void
.end method

.method private final createConfirmation()Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;->INSTANCE:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->runId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->createAlbums:Lsx0;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->clearAlbums:Lsx0;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationFactory;->create(Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;Ljava/lang/String;Lsx0;Lsx0;)Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    move-result-object p0

    return-object p0
.end method

.method private final emitFrame(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;JJLl70;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;",
            "JJ",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    instance-of v6, v5, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;

    iget v7, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;

    invoke-direct {v6, v0, v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Ll70;)V

    :goto_0
    iget-object v5, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->label:I

    sget-object v9, Lay2;->xl:Lay2;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v1, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/RunState;

    iget-object v2, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    iget-object v2, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-static {v5}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    iget-object v0, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-static {v5}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v5}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getChannel()Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    move-result-object v5

    sget-object v8, Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;->EVENT:Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    if-ne v5, v8, :cond_4

    const-string v5, "seq"

    goto :goto_1

    :cond_4
    const-string v5, "lastSeq"

    :goto_1
    new-instance v8, Lhc1;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getPayload()Lhc1;

    move-result-object v13

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v14}, Lub1;->of(Ljava/lang/Number;)Llc1;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v15}, Lkotlin/collections/xl;->sy(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Lhc1;->mt:Ljava/util/Map;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p1

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v19}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->copy$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;JLcom/oplus/aiassistant/agent/sellmode/SellModeChannel;Lhc1;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getChannel()Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    move-result-object v8

    sget-object v13, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v13, v8

    if-eq v8, v11, :cond_e

    if-ne v8, v10, :cond_d

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->runId:Ljava/lang/String;

    invoke-virtual {v5, v8, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->decodeRunState(Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/RunState;

    move-result-object v5

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutableStates:Lsv1;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$3:Ljava/lang/Object;

    iput-wide v1, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->J$0:J

    iput-wide v3, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->J$1:J

    iput v10, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->label:I

    invoke-interface {v8, v5, v6}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v1, v5

    :goto_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x3d7fc6cf

    if-eq v3, v4, :cond_a

    const v4, 0x5279062b

    if-eq v3, v4, :cond_8

    const v4, 0x7b29883d

    if-eq v3, v4, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "FAILED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->FAILED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    goto :goto_4

    :cond_8
    const-string v3, "COMPLETED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->COMPLETED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    goto :goto_4

    :cond_a
    const-string v3, "CANCELLED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->CANCELLED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    :goto_4
    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->TERMINAL_STATES:Ljava/util/Set;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logTerminal(Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;)V

    :cond_c
    return-object v9

    :cond_d
    invoke-static {}, Lnw0;->pm()V

    return-object v12

    :cond_e
    iget-object v0, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutableEvents:Lsv1;

    invoke-virtual {v5, v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->decodeEvent(J)Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;

    move-result-object v5

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->L$2:Ljava/lang/Object;

    iput-wide v1, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->J$0:J

    iput-wide v3, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->J$1:J

    iput v11, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$emitFrame$1;->label:I

    invoke-interface {v0, v5, v6}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_5
    return-object v7

    :cond_f
    :goto_6
    return-object v9
.end method

.method private final emitStage(Ljava/lang/String;JJLl70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutableEvents:Lsv1;

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p1

    move-wide v1, p2

    move-wide v3, p4

    invoke-direct/range {v0 .. v8}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;-><init>(JJLjava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-interface {p0, v0, p6}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic lh()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->play$lambda$2()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final logFailure(Ljava/lang/Exception;)V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, " run="

    const-string v4, " type="

    const-string v5, "playback failed scenarioId="

    invoke-static {v5, v1, v3, p0, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SellModeRunPlayback"

    invoke-virtual {v0, v1, p0, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final logRunId()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->runId:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, p0}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final logTerminal(Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playback terminal scenarioId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " run="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SellModeRunPlayback"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic of()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->play$lambda$1()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic play$default(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Lm80;Lex0;Lcx0;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    new-instance p2, Lqw1;

    const/16 p6, 0x15

    invoke-direct {p2, p6}, Lqw1;-><init>(I)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    new-instance p3, Lob2;

    const/16 p6, 0x1a

    invoke-direct {p3, p6}, Lob2;-><init>(I)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    new-instance p4, Lob2;

    const/16 p5, 0x1b

    invoke-direct {p4, p5}, Lob2;-><init>(I)V

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->play(Lm80;Lex0;Lcx0;Lcx0;)V

    return-void
.end method

.method private static final play$lambda$0(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final play$lambda$1()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final play$lambda$2()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final replayFrames(Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;Lex0;Lcx0;Ll70;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;",
            "Lex0;",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    sget-object v9, Lay2;->xl:Lay2;

    const-string v12, " run="

    const-string v13, "SellModeRunPlayback"

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-wide v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    const-wide/16 v16, 0x1

    iget-wide v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iget-object v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    iget-object v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    const-wide/16 v18, 0x0

    iget-object v14, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcx0;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lex0;

    iget-object v4, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object/from16 v25, v13

    move-object v13, v14

    move-wide/from16 v28, v10

    move-object v11, v7

    move-object v7, v12

    move-object v12, v15

    move-wide/from16 v14, v28

    goto/16 :goto_d

    :pswitch_1
    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    iget-wide v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$4:J

    iget-wide v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    iget-wide v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iget-wide v14, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcx0;

    move-object/from16 p2, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lex0;

    move-object/from16 p3, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    invoke-static/range {v21 .. v21}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide/from16 v26, v5

    move-object v5, v7

    move-object/from16 v22, v9

    move-object v7, v12

    move-object/from16 v25, v13

    move-wide v13, v14

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    goto/16 :goto_9

    :pswitch_2
    move-object/from16 v21, v1

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    iget-wide v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$3:J

    iget-wide v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    iget-wide v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iget-wide v14, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcx0;

    move-object/from16 p2, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lex0;

    move-object/from16 p3, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    invoke-static/range {v21 .. v21}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide/from16 v20, v3

    move-object/from16 v22, v9

    move-object/from16 v25, v13

    move-wide v13, v14

    move-object/from16 v9, p3

    move-object v15, v8

    move-object/from16 v8, p1

    move-object/from16 p1, v7

    move-object v7, v12

    move-object/from16 v12, p2

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 v21, v1

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    iget-wide v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$3:J

    iget-wide v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    iget-wide v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iget-wide v14, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcx0;

    move-object/from16 p2, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lex0;

    move-object/from16 p3, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    invoke-static/range {v21 .. v21}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-wide/from16 v24, v14

    move-object/from16 v9, p3

    move-object v15, v8

    move-object v8, v1

    move-object/from16 v1, v21

    move-wide/from16 v20, v5

    move-object v6, v2

    move-object v2, v7

    move-object v7, v13

    move-wide v13, v3

    move-wide v3, v10

    move-object v11, v12

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 v21, v1

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    iget-wide v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$3:J

    iget-wide v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    iget-wide v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iget-wide v14, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcx0;

    move-object/from16 p2, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lex0;

    move-object/from16 p3, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    invoke-static/range {v21 .. v21}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-wide/from16 v20, v5

    move-object v5, v8

    move-object/from16 v22, v9

    move-object v6, v2

    move-wide v8, v3

    move-object v2, v7

    move-object v7, v13

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-wide/from16 v28, v10

    move-object/from16 v10, p1

    move-object v11, v12

    move-wide/from16 v12, v28

    goto/16 :goto_6

    :pswitch_5
    move-object/from16 v21, v1

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    iget-wide v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    iget-wide v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iget-wide v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    iget-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcx0;

    iget-object v15, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lex0;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    invoke-static/range {v21 .. v21}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object/from16 v21, v12

    move-object/from16 v25, v13

    move-object v9, v1

    move-object v13, v8

    const/4 v8, 0x1

    move-wide/from16 v28, v10

    move-object/from16 v10, p1

    move-wide v11, v5

    move-object v5, v15

    move-object v6, v2

    move-object v2, v14

    move-wide/from16 v14, v28

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v21, v1

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    invoke-static/range {v21 .. v21}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getFrames()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v1

    move-wide v14, v3

    move-wide/from16 v5, v18

    move-wide v10, v5

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v4, v2

    move-object/from16 v2, p2

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v9

    move-object/from16 v9, v21

    check-cast v9, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getAtMs()J

    move-result-wide v23

    sub-long v23, v23, v10

    cmp-long v21, v23, v18

    if-gez v21, :cond_1

    move-object/from16 v21, v12

    move-object/from16 v25, v13

    move-wide/from16 v12, v18

    goto :goto_2

    :cond_1
    move-object/from16 v21, v12

    move-object/from16 v25, v13

    move-wide/from16 v12, v23

    :goto_2
    iput-object v1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$5:Ljava/lang/Object;

    iput-wide v14, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iput-wide v10, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iput-wide v5, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    move-object/from16 p1, v8

    const/4 v8, 0x1

    iput v8, v4, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    invoke-static {v12, v13, v4}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_2

    move-object v11, v7

    goto/16 :goto_c

    :cond_2
    move-object/from16 v13, p1

    move-wide v11, v10

    move-object v10, v9

    move-object/from16 v9, v23

    move-wide/from16 v28, v5

    move-object v5, v2

    move-object v2, v3

    move-object v6, v4

    move-wide/from16 v3, v28

    :goto_3
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->resourcesAvailable()Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v9, :cond_9

    invoke-interface {v9, v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->shouldPause(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Z

    move-result v1

    if-ne v1, v8, :cond_9

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    sget-object v8, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->WAITING_CONFIRMATION:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 p1, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getConfirmation()Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getType()Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;->getWireValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    :goto_4
    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "confirmation paused scenarioId="

    move-object/from16 v23, v7

    const-string v7, " type="

    move-wide/from16 v26, v11

    move-object/from16 v11, v21

    invoke-static {v0, v8, v7, v3, v11}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v25

    invoke-virtual {v1, v7, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v3, p1, v16

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getAtMs()J

    move-result-wide v24

    add-long v24, v24, v14

    iput-object v9, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    iput-wide v14, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    move-object/from16 p3, v9

    move-wide/from16 v8, v26

    iput-wide v8, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iput-wide v3, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    iput-wide v0, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$3:J

    const/4 v12, 0x2

    iput v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    move-wide/from16 v26, v0

    const-string v1, "waiting_auth"

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, v2

    move-wide v2, v3

    move-object/from16 v20, v5

    move-wide/from16 v4, v24

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->emitStage(Ljava/lang/String;JJLl70;)Ljava/lang/Object;

    move-result-object v1

    move-wide v3, v2

    move-object/from16 v2, v23

    if-ne v1, v2, :cond_4

    :goto_5
    move-object v11, v2

    goto/16 :goto_c

    :cond_4
    move-object/from16 v1, p3

    move-object v5, v13

    move-wide v12, v8

    move-wide/from16 v8, v26

    move-wide/from16 v28, v3

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-wide/from16 v20, v28

    :goto_6
    iput-object v1, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    iput-wide v14, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iput-wide v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v4, v20

    iput-wide v4, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    iput-wide v8, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$3:J

    const/4 v4, 0x3

    iput v4, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    invoke-interface {v1, v3, v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->await(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v28, v8

    move-object v8, v1

    move-object v9, v3

    move-object v1, v4

    move-wide v3, v12

    move-object/from16 v12, v24

    move-wide/from16 v30, v14

    move-object/from16 v15, v25

    move-wide/from16 v13, v28

    move-wide/from16 v24, v30

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->CANCELLED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "confirmation declined scenarioId="

    invoke-static {v3, v2, v11, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lcx0;->invoke()Ljava/lang/Object;

    return-object v22

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    sub-long v26, v26, v13

    move-object v5, v2

    add-long v1, v26, v24

    move-object/from16 p1, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    move-object/from16 v24, v5

    sget-object v5, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->PLAYING:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    move-wide/from16 p2, v13

    move-object/from16 v13, v24

    check-cast v13, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v13, v5}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v13, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object v14

    const-string v0, "confirmation approved; playback resumed scenarioId="

    invoke-static {v0, v13, v11, v14}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-long v13, v20, v16

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getAtMs()J

    move-result-wide v20

    add-long v20, v20, v1

    iput-object v8, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    iput-object v15, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    iput-wide v1, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iput-wide v3, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iput-wide v13, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-wide/from16 v7, p2

    iput-wide v7, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$3:J

    const/4 v0, 0x4

    iput v0, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    move-wide/from16 v26, v1

    const-string v1, "executing"

    move-wide/from16 v28, v20

    move-wide/from16 v20, v3

    move-wide/from16 v4, v28

    move-object/from16 v0, p0

    move-wide v2, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->emitStage(Ljava/lang/String;JJLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_7

    move-object v11, v13

    goto/16 :goto_c

    :cond_7
    move-wide/from16 v28, v2

    move-object v2, v6

    move-wide/from16 v5, v28

    move-object/from16 p1, v13

    move-object/from16 v1, v24

    move-wide/from16 v13, v26

    move-wide/from16 v28, v7

    move-object v8, v10

    move-object v7, v11

    move-wide/from16 v10, v20

    move-wide/from16 v20, v28

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    iput-wide v13, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iput-wide v10, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iput-wide v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    move-wide/from16 v26, v5

    move-wide/from16 v5, v20

    iput-wide v5, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$3:J

    iput-wide v3, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$4:J

    const/4 v0, 0x5

    iput v0, v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    invoke-interface {v1, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->executeConfirmed(Ll70;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p1

    if-ne v0, v5, :cond_8

    move-object v11, v5

    goto/16 :goto_c

    :cond_8
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    sub-long v20, v20, v3

    add-long v3, v20, v13

    move-object v6, v8

    move-object v8, v1

    move-wide v0, v10

    move-object v10, v6

    move-object v6, v2

    move-object v11, v5

    move-object v13, v15

    move-wide v14, v3

    move-wide/from16 v3, v26

    goto :goto_a

    :cond_9
    move-wide/from16 p1, v3

    move-object/from16 v20, v5

    move-object/from16 p3, v9

    move-wide v8, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v2

    move-wide/from16 v3, p1

    move-wide v0, v8

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v8, p3

    :goto_a
    if-eqz v8, :cond_a

    invoke-interface {v8, v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->transform(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;)Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_a
    if-nez v8, :cond_b

    move-object v2, v10

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :cond_c
    :goto_b
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getChannel()Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    move-result-object v5

    move-object/from16 p1, v2

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;->EVENT:Lcom/oplus/aiassistant/agent/sellmode/SellModeChannel;

    if-ne v5, v2, :cond_d

    add-long v3, v3, v16

    :cond_d
    move-wide v4, v3

    iput-object v8, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->L$5:Ljava/lang/Object;

    iput-wide v14, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$0:J

    iput-wide v0, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$1:J

    iput-wide v4, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->J$2:J

    const/4 v0, 0x6

    iput v0, v6, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$replayFrames$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v2, v14

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->emitFrame(Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;JJLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_e

    :goto_c
    return-object v11

    :cond_e
    move-object v2, v6

    move-object v3, v10

    move-wide v5, v4

    move-object v4, v8

    move-object v8, v9

    :goto_d
    move-object v10, v3

    move-object v1, v4

    move-object v4, v2

    move-object v2, v8

    :goto_e
    move-object v3, v12

    move-object v8, v13

    goto :goto_f

    :cond_f
    move-object/from16 v0, p0

    move-wide v1, v3

    move-object v4, v6

    move-wide v5, v1

    move-object v1, v8

    move-object v2, v9

    goto :goto_e

    :goto_f
    sget-object v9, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->TERMINAL_STATES:Ljava/util/Set;

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    check-cast v12, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    return-object v22

    :cond_10
    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/sellmode/SellModeFrame;->getAtMs()J

    move-result-wide v9

    move-object v12, v7

    move-object v7, v11

    move-object/from16 v13, v25

    move-wide v10, v9

    move-object/from16 v9, v22

    goto/16 :goto_1

    :cond_11
    const-string v0, "Sell-mode resource disappeared during playback"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_12
    move-object/from16 v22, v9

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->PLAYING:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    if-ne v1, v2, :cond_13

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    sget-object v2, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->COMPLETED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logTerminal(Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;)V

    :cond_13
    return-object v22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->play$lambda$0(Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackGeneration:J

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->confirmation:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->confirmation:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackJob:Lva1;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackJob:Lva1;

    sget-object v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->ACTIVE_STATES:Ljava/util/Set;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    sget-object v1, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->CANCELLED:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object p0

    const-string v2, "playback cancelled scenarioId="

    const-string v3, " run="

    invoke-static {v2, v1, v3, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "SellModeRunPlayback"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final getAssistantPersona()Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->assistantPersona:Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    return-object p0
.end method

.method public final getBackend()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->backend:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisplayAttachments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->displayAttachments:Ljava/util/List;

    return-object p0
.end method

.method public final getDisplayBackend()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->displayBackend:Ljava/lang/String;

    return-object p0
.end method

.method public final getEvents()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->events:Lnj2;

    return-object p0
.end method

.method public final getNextScenarioId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->nextScenarioId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlaybackState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackState:Lon2;

    return-object p0
.end method

.method public final getPresentationSnapshot$aiAssistantAgent_release()Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->presentationSnapshot:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    return-object p0
.end method

.method public final getQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->query:Ljava/lang/String;

    return-object p0
.end method

.method public final getStates()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->states:Lnj2;

    return-object p0
.end method

.method public final play(Lm80;Lex0;Lcx0;Lcx0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm80;",
            "Lex0;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackGeneration:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackGeneration:J

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->confirmation:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackJob:Lva1;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v8, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->confirmation:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->mutablePlaybackState:Luv1;

    sget-object v4, Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;->PLAYING:Lcom/oplus/aiassistant/agent/sellmode/SellModePlaybackState;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->presentationSnapshot:Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/sellmode/SellModePresentationSnapshot;->getGeneration()J

    move-result-wide v5

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object v7

    const-string v9, "playback started scenarioId="

    const-string v10, " generation="

    invoke-static {v5, v6, v9, v4, v10}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " run="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SellModeRunPlayback"

    invoke-virtual {v0, v5, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback$play$4;-><init>(Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;JLex0;Lcx0;Lcx0;Ll70;)V

    const/4 v2, 0x3

    invoke-static {p1, v8, v8, v0, v2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->playbackJob:Lva1;

    return-void
.end method

.method public final respondToConfirmation(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/ContentConfirmItemResult;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->confirmation:Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmation;->respond(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v1, p2

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->scenario:Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeScenario;->getConfirmation()Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeConfirmationSpec;->getType()Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/sellmode/ConfirmationType;->getWireValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/sellmode/SellModeRunPlayback;->logRunId()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "confirmation response accepted="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " scenarioId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " type="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " run="

    invoke-static {v2, v0, p2, p0}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "SellModeRunPlayback"

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
