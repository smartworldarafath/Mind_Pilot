.class public final Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$Companion;,
        Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;,
        Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 q2\u00020\u0001:\u0003rsqB)\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J)\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010!\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010*\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\"2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J%\u00102\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020&00H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u0010\u000eJ;\u00108\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\"\u0010\u0010\u001a\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u000c\u0012\n\u0018\u000106j\u0004\u0018\u0001`7\u0012\u0004\u0012\u00020\u000c05H\u0002\u00a2\u0006\u0004\u00088\u00109J+\u0010;\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u0002H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0012J3\u0010=\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u00152\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u0002H\u0002\u00a2\u0006\u0004\u0008=\u0010>J7\u0010@\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\n\u0010?\u001a\u000606j\u0002`72\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0\u0002H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ1\u0010E\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010B\u001a\u00020&2\u0010\u0008\u0002\u0010D\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020,2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010J\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"2\u0006\u0010I\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010M\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\"2\u0006\u0010L\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008M\u0010KJ\u001f\u0010P\u001a\u00020,2\u0006\u0010#\u001a\u00020\"2\u0006\u0010O\u001a\u00020NH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010R\u001a\u00020N2\u0006\u0010#\u001a\u00020\"2\u0006\u0010O\u001a\u00020NH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001d\u0010W\u001a\u00020$*\u0004\u0018\u00010\u00152\u0006\u0010V\u001a\u00020NH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0015\u0010W\u001a\u00020$*\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008W\u0010YJ\u001b\u0010Z\u001a\u00020&*\u00020)2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008Z\u0010[R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\\R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010]R\u0018\u0010_\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020&0a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010e\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010h\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010iR\u0014\u0010l\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010o\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010p\u00a8\u0006t"
    }
    d2 = {
        "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;",
        "",
        "Lkotlin/Function1;",
        "Landroid/content/Context;",
        "Lcom/google/android/play/core/appupdate/AppUpdateManager;",
        "updateManagerProvider",
        "Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;",
        "agentOsUpdateChecker",
        "<init>",
        "(Lex0;Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lay2;",
        "checkForUpdate",
        "(Landroid/app/Activity;)V",
        "Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;",
        "onResult",
        "checkFromUser",
        "(Landroid/app/Activity;Lex0;)V",
        "clearPrompt",
        "()V",
        "Lcom/google/android/play/core/appupdate/AppUpdateInfo;",
        "awaitAppUpdateInfo",
        "(Landroid/app/Activity;Ll70;)Ljava/lang/Object;",
        "",
        "forceRefresh",
        "Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;",
        "queryAgentOsUpdate",
        "(ZLl70;)Ljava/lang/Object;",
        "appInfo",
        "agentInfo",
        "dispatchColdStartResults",
        "(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;)V",
        "context",
        "Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;",
        "target",
        "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;",
        "check",
        "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;",
        "resolvePrompt",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;",
        "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;",
        "notifyWhenDue",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;)V",
        "",
        "now",
        "isNotificationDue",
        "(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;J)Z",
        "",
        "prompts",
        "showDialogs",
        "(Landroid/app/Activity;Ljava/util/List;)V",
        "showNextDialog",
        "Lkotlin/Function2;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "requestAppUpdateInfo",
        "(Landroid/app/Activity;Lsx0;)V",
        "onUserResult",
        "requestUserUpdateInfo",
        "info",
        "handleUserUpdateInfo",
        "(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lex0;)V",
        "error",
        "handleUserUpdateFailure",
        "(Landroid/app/Activity;Ljava/lang/Exception;Lex0;)V",
        "prompt",
        "Lkotlin/Function0;",
        "onDismissed",
        "showPromptDialog",
        "(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;Lcx0;)V",
        "lastPromptedVersion",
        "(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;)J",
        "versionCode",
        "markPrompted",
        "(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;J)V",
        "shownAt",
        "markNotified",
        "",
        "key",
        "storedLong",
        "(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)J",
        "prefKey",
        "(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)Ljava/lang/String;",
        "canUse",
        "(Landroid/app/Activity;)Z",
        "packageName",
        "toCheck",
        "(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/String;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;",
        "(Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;",
        "toPrompt",
        "(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;",
        "Lex0;",
        "Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;",
        "Landroid/app/Dialog;",
        "promptDialog",
        "Landroid/app/Dialog;",
        "Ljj;",
        "promptQueue",
        "Ljj;",
        "Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;",
        "updateNotifier",
        "Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "userCheckInFlight",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "userCheckCancelled",
        "Lm80;",
        "coldStartScope",
        "Lm80;",
        "Lva1;",
        "coldStartJob",
        "Lva1;",
        "Companion",
        "UpdateCheck",
        "UpdatePrompt",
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
.field private static final AGENT_UPDATE_QUERY_TIMEOUT_MS:J = 0x4e20L

.field private static final Companion:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$Companion;

.field private static final DIALOG_TO_NOTIFICATION_DELAY_MS:J

.field private static final KEY_LAST_DIALOG_SHOWN_AT:Ljava/lang/String; = "last_dialog_shown_at"

.field private static final KEY_LAST_NOTIFICATION_SHOWN_AT:Ljava/lang/String; = "last_notification_shown_at"

.field private static final KEY_LAST_PROMPTED_VERSION:Ljava/lang/String; = "last_prompted_version"

.field private static final NOTIFICATION_INTERVAL_MS:J

.field private static final NO_TIMESTAMP:J = 0x0L

.field private static final PREF_NAME:Ljava/lang/String; = "version_update_prompt"

.field private static final TAG:Ljava/lang/String; = "VersionCheckerCoordinator"

.field private static final promptCheckStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final agentOsUpdateChecker:Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;

.field private coldStartJob:Lva1;

.field private final coldStartScope:Lm80;

.field private promptDialog:Landroid/app/Dialog;

.field private final promptQueue:Ljj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj;"
        }
    .end annotation
.end field

.field private final updateManagerProvider:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final updateNotifier:Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;

.field private final userCheckCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final userCheckInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->Companion:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$Companion;

    const-wide/32 v0, 0x240c8400

    sput-wide v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->DIALOG_TO_NOTIFICATION_DELAY_MS:J

    const-wide v0, 0x9a7ec800L

    sput-wide v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->NOTIFICATION_INTERVAL_MS:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptCheckStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 60
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;-><init>(Lex0;Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lex0;Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->updateManagerProvider:Lex0;

    iput-object p2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->agentOsUpdateChecker:Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;

    new-instance p1, Ljj;

    invoke-direct {p1}, Ljj;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptQueue:Ljj;

    new-instance p1, Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;

    invoke-direct {p1}, Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->updateNotifier:Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object p2, Lbg0;->xl:Lbg0;

    sget-object p2, Luq1;->xl:Lr11;

    iget-object p2, p2, Lr11;->eu:Lr11;

    invoke-static {p2, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->coldStartScope:Lm80;

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 61
    new-instance p1, Lxy2;

    const/4 p4, 0x1

    invoke-direct {p1, p4}, Lxy2;-><init>(I)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 62
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;-><init>(Lex0;Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/AppUpdateManager;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/play/core/appupdate/AppUpdateManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final synthetic access$awaitAppUpdateInfo(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->awaitAppUpdateInfo(Landroid/app/Activity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$canUse(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->canUse(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$dispatchColdStartResults(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->dispatchColdStartResults(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;)V

    return-void
.end method

.method public static final synthetic access$queryAgentOsUpdate(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->queryAgentOsUpdate(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestAppUpdateInfo(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Lsx0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->requestAppUpdateInfo(Landroid/app/Activity;Lsx0;)V

    return-void
.end method

.method private final awaitAppUpdateInfo(Landroid/app/Activity;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ll70<",
            "-",
            "Lcom/google/android/play/core/appupdate/AppUpdateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;

    iget v1, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;-><init>(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$1;->label:I

    new-instance p2, Lly;

    invoke-static {v0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Lly;-><init>(ILl70;)V

    invoke-virtual {p2}, Lly;->iu()V

    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$2$1;

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$awaitAppUpdateInfo$2$1;-><init>(Lky;)V

    invoke-static {p0, p1, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->access$requestAppUpdateInfo(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Lsx0;)V

    invoke-virtual {p2}, Lly;->ez()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/google/android/play/core/appupdate/AppUpdateInfo;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "checkForUpdate: update info failed="

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "VersionCheckerCoordinator"

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final canUse(Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final dispatchColdStartResults(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->APP:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, v1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->toCheck(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/String;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->AGENT:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->toCheck(Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;

    invoke-direct {p0, p1, v1, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->resolvePrompt(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->showDialogs(Landroid/app/Activity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic el(Lsx0;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->requestAppUpdateInfo$lambda$2(Lsx0;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->showNextDialog$lambda$0(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final handleUserUpdateFailure(Landroid/app/Activity;Ljava/lang/Exception;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Exception;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->canUse(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "checkFromUser: update info failed="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "VersionCheckerCoordinator"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;->CHECK_FAILED:Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;

    invoke-interface {p3, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final handleUserUpdateInfo(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lex0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/play/core/appupdate/AppUpdateInfo;",
            "Lex0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->canUse(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->toCheck(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/String;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$UpToDate;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$UpToDate;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;->UP_TO_DATE:Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;

    invoke-interface {p3, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;->CHECK_FAILED:Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;

    invoke-interface {p3, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p2, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p2, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getVersionCode()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleUserUpdateInfo: version="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VersionCheckerCoordinator"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->APP:Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->toPrompt(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->showPromptDialog$default(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;Lcx0;ILjava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;->UPDATE_AVAILABLE:Lcom/oplus/aiassistant/common/update/UserUpdateCheckResult;

    invoke-interface {p3, p0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final isNotificationDue(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;J)Z
    .locals 7

    const-string/jumbo v0, "last_notification_shown_at"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->storedLong(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    sub-long/2addr p2, v0

    sget-wide p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->NOTIFICATION_INTERVAL_MS:J

    cmp-long p0, p2, p0

    if-ltz p0, :cond_0

    return v6

    :cond_0
    return v5

    :cond_1
    const-string/jumbo v0, "last_dialog_shown_at"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->storedLong(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)J

    move-result-wide p0

    cmp-long v0, p0, v2

    if-eqz v0, :cond_2

    sub-long/2addr p2, p0

    sget-wide p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->DIALOG_TO_NOTIFICATION_DELAY_MS:J

    cmp-long p0, p2, p0

    if-ltz p0, :cond_2

    return v6

    :cond_2
    return v5
.end method

.method private final lastPromptedVersion(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;)J
    .locals 1

    const-string/jumbo v0, "last_prompted_version"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->storedLong(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic lh(Lsx0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->requestAppUpdateInfo$lambda$0(Lsx0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final markNotified(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;J)V
    .locals 1

    const-string/jumbo v0, "last_notification_shown_at"

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->prefKey(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "version_update_prompt"

    invoke-static {p1, p0, p2, p3}, Lcom/oplus/aiassistant/utils/SpUtil;->setLong(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private final markPrompted(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;J)V
    .locals 2

    const-string/jumbo v0, "version_update_prompt"

    invoke-static {v0}, Lcom/oplus/aiassistant/utils/SpUtil;->getSp(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "last_prompted_version"

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->prefKey(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string/jumbo p3, "last_dialog_shown_at"

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->prefKey(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string/jumbo p3, "last_notification_shown_at"

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->prefKey(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic mt(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/AppUpdateManager;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->_init_$lambda$0(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object p0

    return-object p0
.end method

.method private final notifyWhenDue(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->isNotificationDue(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;J)Z

    move-result v2

    const-string v3, " version="

    const-string v4, "VersionCheckerCoordinator"

    if-nez v2, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getVersionCode()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "notifyWhenDue: waiting target="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->updateNotifier:Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p1, p2, v5}, Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;->show(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p2, v0, v1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->markNotified(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;J)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getVersionCode()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "notifyWhenDue: shown target="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic of(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lex0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/Exception;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->requestUserUpdateInfo$lambda$0(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lex0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/Exception;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final prefKey(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;->getKeyPrefix()Ljava/lang/String;

    move-result-object p0

    const-string p1, "_"

    invoke-static {p0, p1, p2}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final queryAgentOsUpdate(ZLl70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;

    iget v1, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;-><init>(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->agentOsUpdateChecker:Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;

    if-nez p0, :cond_3

    return-object v4

    :cond_3
    :try_start_1
    new-instance p2, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$2;-><init>(Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;ZLl70;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$queryAgentOsUpdate$1;->label:I

    const-wide/16 p0, 0x4e20

    invoke-static {p0, p1, p2, v0}, Lkotlinx/coroutines/xl;->py(JLsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "queryAgentOsUpdate failed: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "VersionCheckerCoordinator"

    invoke-virtual {p1, v0, p2, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final requestAppUpdateInfo(Landroid/app/Activity;Lsx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lsx0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->updateManagerProvider:Lex0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/play/core/appupdate/AppUpdateManager;

    invoke-interface {p0}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->getAppUpdateInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lcd2;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lcd2;-><init>(I)V

    iput-object p2, p1, Lcd2;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lzq1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzq1;-><init>(I)V

    iput-object p1, v0, Lzq1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Luw0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Luw0;->mt:Lsx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final requestAppUpdateInfo$lambda$0(Lsx0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Lay2;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final requestAppUpdateInfo$lambda$1(Lex0;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final requestAppUpdateInfo$lambda$2(Lsx0;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final requestUserUpdateInfo(Landroid/app/Activity;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lex0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lhu1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhu1;-><init>(I)V

    iput-object p1, v0, Lhu1;->el:Ljava/lang/Object;

    iput-object p0, v0, Lhu1;->eu:Ljava/lang/Object;

    iput-object p2, v0, Lhu1;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->requestAppUpdateInfo(Landroid/app/Activity;Lsx0;)V

    return-void
.end method

.method private static final requestUserUpdateInfo$lambda$0(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lex0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/Exception;)Lay2;
    .locals 2

    new-instance v0, Lf;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lf;-><init>(I)V

    iput-object p4, v0, Lf;->ix:Ljava/lang/Object;

    iput-object p1, v0, Lf;->el:Ljava/lang/Object;

    iput-object p0, v0, Lf;->eu:Ljava/lang/Object;

    iput-object p2, v0, Lf;->rk:Ljava/lang/Object;

    iput-object p3, v0, Lf;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final requestUserUpdateInfo$lambda$0$0(Ljava/lang/Exception;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Lex0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-direct {p1, p2, p0, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->handleUserUpdateFailure(Landroid/app/Activity;Ljava/lang/Exception;Lex0;)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    invoke-direct {p1, p2, p4, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->handleUserUpdateInfo(Landroid/app/Activity;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Lex0;)V

    :cond_1
    return-void
.end method

.method private final resolvePrompt(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;

    invoke-static {p3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$UpToDate;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$UpToDate;

    invoke-static {p3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->updateNotifier:Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;->cancel(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;)V

    return-object v1

    :cond_1
    instance-of v0, p3, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getVersionCode()J

    move-result-wide v2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->lastPromptedVersion(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->notifyWhenDue(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;)V

    return-object v1

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->updateNotifier:Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionUpdateNotifier;->cancel(Landroid/content/Context;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;)V

    new-instance p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getVersionCode()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v0, v1, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;-><init>(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;JLjava/lang/String;)V

    return-object p0

    :cond_3
    invoke-static {}, Lnw0;->pm()V

    return-object v1
.end method

.method private final showDialogs(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptQueue:Ljj;

    invoke-virtual {v0}, Ljj;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptQueue:Ljj;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Ljj;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->showNextDialog(Landroid/app/Activity;)V

    return-void
.end method

.method private final showNextDialog(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptQueue:Ljj;

    invoke-virtual {v0}, Ljj;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljj;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v1, Ltn2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ltn2;-><init>(I)V

    iput-object p0, v1, Ltn2;->el:Ljava/lang/Object;

    iput-object p1, v1, Ltn2;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->showPromptDialog(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;Lcx0;)V

    return-void
.end method

.method private static final showNextDialog$lambda$0(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;)Lay2;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->showNextDialog(Landroid/app/Activity;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final showPromptDialog(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;Lcx0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->canUse(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->getTarget()Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/oplus/aiassistant/common/update/VersionUpdateTargetKt;->showDialog(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Landroid/app/Activity;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lga;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lga;-><init>(I)V

    iput-object p0, v0, Lga;->eu:Ljava/lang/Object;

    iput-object p3, v0, Lga;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptDialog:Landroid/app/Dialog;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->getTarget()Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->getVersionCode()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->markPrompted(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;J)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->getTarget()Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;->getVersionCode()J

    move-result-wide p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showPromptDialog: shown target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " version="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VersionCheckerCoordinator"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic showPromptDialog$default(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;Lcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->showPromptDialog(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;Lcx0;)V

    return-void
.end method

.method private static final showPromptDialog$lambda$0(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lcx0;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final storedLong(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)J
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->prefKey(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, 0x0

    const-string/jumbo v0, "version_update_prompt"

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/aiassistant/utils/SpUtil;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final toCheck(Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/String;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;
    .locals 2

    if-nez p1, :cond_0

    .line 47
    sget-object p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;

    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->updateAvailability()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$UpToDate;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$UpToDate;

    return-object p0

    .line 49
    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;

    invoke-virtual {p1}, Lcom/google/android/play/core/appupdate/AppUpdateInfo;->availableVersionCode()I

    move-result p1

    int-to-long v0, p1

    invoke-direct {p0, v0, v1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;-><init>(JLjava/lang/String;)V

    return-object p0
.end method

.method private final toCheck(Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;->getUpdateAvailable()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$UpToDate;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$UpToDate;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;->getLatestVersionCode()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "VersionCheckerCoordinator"

    const-string/jumbo v0, "toCheck: agent update missing latest version"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;->INSTANCE:Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Failed;

    return-object p0

    :cond_2
    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/update/AgentOsUpdateInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method private final toPrompt(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;
    .locals 2

    new-instance p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getVersionCode()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdateCheck$Available;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, v0, v1, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$UpdatePrompt;-><init>(Lcom/oplus/aiassistant/common/update/VersionUpdateTarget;JLjava/lang/String;)V

    return-object p0
.end method

.method public static synthetic vu(Landroid/app/Activity;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lex0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p4, p1, p0, p2, p3}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->requestUserUpdateInfo$lambda$0$0(Ljava/lang/Exception;Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Lex0;Lcom/google/android/play/core/appupdate/AppUpdateInfo;)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lcx0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->showPromptDialog$lambda$0(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Lcx0;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic xl(Lcd2;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->requestAppUpdateInfo$lambda$1(Lex0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final checkForUpdate(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "VersionCheckerCoordinator"

    const-string v2, "checkForUpdate: "

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->canUse(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptCheckStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->coldStartScope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator$checkForUpdate$1;-><init>(Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;Landroid/app/Activity;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->coldStartJob:Lva1;

    return-void
.end method

.method public final checkFromUser(Landroid/app/Activity;Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "VersionCheckerCoordinator"

    const-string v2, "checkFromUser: "

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->canUse(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->requestUserUpdateInfo(Landroid/app/Activity;Lex0;)V

    return-void
.end method

.method public final clearPrompt()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->coldStartJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->coldStartJob:Lva1;

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptQueue:Ljj;

    invoke-virtual {v0}, Ljj;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->userCheckCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptDialog:Landroid/app/Dialog;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->promptDialog:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
