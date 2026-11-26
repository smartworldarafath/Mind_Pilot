.class public final Lcom/oplus/aiassistant/account/manus/ManusFeatureController;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusFeatureController$Companion;,
        Lcom/oplus/aiassistant/account/manus/ManusFeatureController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00af\u00012\u00020\u0001:\u0002\u00af\u0001B\u0087\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u001c\u0010\u0011\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\n\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008%\u0010#J\u0010\u0010\'\u001a\u00020&H\u0096@\u00a2\u0006\u0004\u0008\'\u0010#J\u0018\u0010)\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010,\u001a\u00020\u001c2\u0006\u0010+\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008,\u0010*J\u0010\u0010.\u001a\u00020-H\u0096@\u00a2\u0006\u0004\u0008.\u0010#J\u0012\u00100\u001a\u0004\u0018\u00010/H\u0096@\u00a2\u0006\u0004\u00080\u0010#J4\u00107\u001a\u00020\u000f2\u0006\u00102\u001a\u0002012\u0008\u00103\u001a\u0004\u0018\u00010\u000f2\u0008\u00104\u001a\u0004\u0018\u00010\u000f2\u0006\u00106\u001a\u000205H\u0096@\u00a2\u0006\u0004\u00087\u00108J\u0011\u00109\u001a\u0004\u0018\u000105H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u0008;\u0010#J\u0010\u0010<\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0004\u0008<\u0010#J\u0017\u0010>\u001a\u00020\u001c2\u0006\u0010=\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020&H\u0082@\u00a2\u0006\u0004\u0008@\u0010#J\u0017\u0010A\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ,\u0010E\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u000b2\u0008\u0008\u0002\u0010C\u001a\u00020\u000b2\u0008\u0008\u0002\u0010D\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008E\u0010FJ5\u0010O\u001a\u00020\u001c2\u0006\u0010H\u001a\u00020G2\u0008\u0010J\u001a\u0004\u0018\u00010I2\u0008\u0010L\u001a\u0004\u0018\u00010K2\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\'\u0010T\u001a\u00020Q*\u00020Q2\u0006\u0010S\u001a\u00020R2\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010MH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001b\u0010V\u001a\u00020Q*\u00020Q2\u0006\u0010S\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0011\u0010Y\u001a\u0004\u0018\u00010XH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001b\u0010\\\u001a\u00020Q*\u00020Q2\u0006\u0010[\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u001a\u0010^\u001a\u00020\u000f2\u0008\u00104\u001a\u0004\u0018\u00010\u000fH\u0082@\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010b\u001a\u00020\u001c2\u0006\u0010a\u001a\u00020`H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ&\u0010f\u001a\u00020\u000b2\u0006\u0010d\u001a\u00020M2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\nH\u0082@\u00a2\u0006\u0004\u0008f\u0010gJ\u001b\u0010j\u001a\u00020R*\u00020h2\u0006\u0010i\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008j\u0010kJ \u0010q\u001a\u00020p2\u0006\u0010m\u001a\u00020l2\u0006\u0010o\u001a\u00020nH\u0082@\u00a2\u0006\u0004\u0008q\u0010rJ\u0018\u0010s\u001a\u00020\u000b2\u0006\u0010m\u001a\u00020lH\u0082@\u00a2\u0006\u0004\u0008s\u0010tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010uR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010vR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010wR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010xR\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010yR*\u0010\u0011\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00100\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010zR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010{R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010|R\u001c\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010yR\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010yR\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0016\u0010\u0080\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010\u007fR\u0016\u0010\u0081\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010\u007fR\u0016\u0010\u0082\u0001\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010\u007fR\u0019\u0010\u0083\u0001\u001a\u00020M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0087\u0001R\u0019\u0010\u0089\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008b\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0087\u0001R\u001e\u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u00020Q0\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001b\u0010\u008f\u0001\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008a\u0001R&\u0010\u0093\u0001\u001a\t\u0012\u0004\u0012\u00020Q0\u0092\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0018\u0010\u0098\u0001\u001a\u00030\u0097\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0018\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0018\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0018\u0010\u00a4\u0001\u001a\u00030\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R\u0018\u0010\u00a7\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00aa\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u001b\u0010\u00ae\u0001\u001a\u00020\u000b*\u00020h8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusFeatureController;",
        "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
        "account",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
        "cloud",
        "Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;",
        "bridge",
        "Lm80;",
        "scope",
        "Lkotlin/Function0;",
        "",
        "consent",
        "Lkotlin/Function1;",
        "Ll70;",
        "",
        "",
        "deviceId",
        "Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;",
        "bonusPromptStore",
        "Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;",
        "debugSkillReader",
        "debugApiKey",
        "canRecover",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;Lex0;Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;Lcx0;Lcx0;)V",
        "Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;",
        "trigger",
        "Lay2;",
        "triggerCredentialRecovery",
        "(Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V",
        "enabled",
        "setCredentialRecoveryEnabled",
        "(Z)V",
        "restoreAndBind",
        "(Ll70;)Ljava/lang/Object;",
        "consumeBonusPrompt",
        "initialize",
        "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
        "prepareAccess",
        "awaitFreshResult",
        "refreshUsage",
        "(ZLl70;)Ljava/lang/Object;",
        "deviceIdentityReady",
        "recoverUsage",
        "Lcom/oplus/aiassistant/common/manus/ManusDebugAccountInfo;",
        "inspectDebugAccount",
        "Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;",
        "prepareDebugCredential",
        "Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;",
        "purpose",
        "taskId",
        "refUrl",
        "Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
        "origin",
        "startLogin",
        "(Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;",
        "pendingLoginOrigin",
        "()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
        "cancelLogin",
        "disconnect",
        "uri",
        "acceptCallback",
        "(Ljava/lang/String;)V",
        "prepareAccessInternal",
        "shouldRecoverUsage",
        "(Z)Z",
        "recoveredOnly",
        "recoverIfNeeded",
        "fetchUsage",
        "(ZZZLl70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;",
        "before",
        "Lcom/oplus/aiassistant/account/manus/ManusCredits;",
        "value",
        "Lcom/oplus/aiassistant/account/manus/ManusProfileResult;",
        "profile",
        "",
        "failCode",
        "publishUsageResult",
        "(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Lcom/oplus/aiassistant/account/manus/ManusCredits;Lcom/oplus/aiassistant/account/manus/ManusProfileResult;Ljava/lang/Long;)V",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;",
        "message",
        "withUsageMessage",
        "(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "withReplacedMessage",
        "(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "usageCredentialStamp",
        "()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "snapshot",
        "forAccount",
        "(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "visitManusPage",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;",
        "result",
        "publishDisconnect",
        "(Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;)V",
        "generation",
        "update",
        "updateCurrentLogin",
        "(JLcx0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;",
        "current",
        "toUsageMessage",
        "(Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
        "operation",
        "Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;",
        "prepared",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
        "commit",
        "(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;",
        "verifyBinding",
        "(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
        "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
        "Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;",
        "Lm80;",
        "Lcx0;",
        "Lex0;",
        "Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;",
        "Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;",
        "Lvv1;",
        "bindingMutex",
        "Lvv1;",
        "usageMutex",
        "usageRecoveryMutex",
        "loginMutex",
        "loginGeneration",
        "J",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "recoveryDeviceReady",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "usageRecoveryPending",
        "bound",
        "Z",
        "loginPending",
        "Luv1;",
        "mutableUsage",
        "Luv1;",
        "lastUsageCredential",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "usageNeedsRefresh",
        "Lon2;",
        "usage",
        "Lon2;",
        "getUsage",
        "()Lon2;",
        "Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;",
        "routes",
        "Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;",
        "Lcom/oplus/aiassistant/account/manus/ManusInitialization;",
        "initialization",
        "Lcom/oplus/aiassistant/account/manus/ManusInitialization;",
        "Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;",
        "reader",
        "Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;",
        "Lcom/oplus/aiassistant/account/manus/ManusProfileReader;",
        "profileReader",
        "Lcom/oplus/aiassistant/account/manus/ManusProfileReader;",
        "Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;",
        "oauth",
        "Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;",
        "Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;",
        "disconnectFlow",
        "Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;",
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;",
        "recovery",
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;",
        "getSucceeded",
        "(Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Z",
        "succeeded",
        "Companion",
        "account_release"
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusFeatureController$Companion;

.field public static final TAG:Ljava/lang/String; = "ManusFeatureController"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

.field private final bindingMutex:Lvv1;

.field private final bonusPromptStore:Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;

.field private bound:Z

.field private final bridge:Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;

.field private final canRecover:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

.field private final consent:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final debugApiKey:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final debugSkillReader:Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;

.field private final deviceId:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private final disconnectFlow:Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;

.field private final initialization:Lcom/oplus/aiassistant/account/manus/ManusInitialization;

.field private lastUsageCredential:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

.field private loginGeneration:J

.field private final loginMutex:Lvv1;

.field private final loginPending:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mutableUsage:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final oauth:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

.field private final profileReader:Lcom/oplus/aiassistant/account/manus/ManusProfileReader;

.field private final reader:Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;

.field private final recovery:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

.field private final recoveryDeviceReady:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

.field private final scope:Lm80;

.field private final usage:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final usageMutex:Lvv1;

.field private usageNeedsRefresh:Z

.field private final usageRecoveryMutex:Lvv1;

.field private final usageRecoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->Companion:Lcom/oplus/aiassistant/account/manus/ManusFeatureController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;Lex0;Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;Lcx0;Lcx0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
            "Lcom/oplus/aiassistant/account/manus/ManusCloudApi;",
            "Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;",
            "Lm80;",
            "Lcx0;",
            "Lex0;",
            "Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;",
            "Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;",
            "Lcx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v1, p7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    move-object/from16 v8, p3

    iput-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bridge:Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;

    move-object/from16 v6, p4

    iput-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->scope:Lm80;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->consent:Lcx0;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->deviceId:Lex0;

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bonusPromptStore:Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;

    move-object/from16 v4, p8

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->debugSkillReader:Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;

    move-object/from16 v4, p9

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->debugApiKey:Lcx0;

    move-object/from16 v4, p10

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->canRecover:Lcx0;

    new-instance v4, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v4}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bindingMutex:Lvv1;

    new-instance v4, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v4}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageMutex:Lvv1;

    new-instance v4, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v4}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageRecoveryMutex:Lvv1;

    new-instance v4, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v4}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginMutex:Lvv1;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->recoveryDeviceReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageRecoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v9, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v21}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILrb0;)V

    invoke-static {v9}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v4

    iput-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->mutableUsage:Luv1;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageNeedsRefresh:Z

    new-instance v7, Le82;

    invoke-direct {v7, v4}, Le82;-><init>(Luv1;)V

    iput-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usage:Lon2;

    new-instance v9, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

    const/4 v11, 0x3

    invoke-direct {v9, v10, v10, v11, v10}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;-><init>(Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    iput-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

    new-instance v4, Lcom/oplus/aiassistant/account/manus/ManusInitialization;

    new-instance v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialization$1;

    invoke-direct {v6, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialization$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialization$2;

    invoke-direct {v7, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialization$2;-><init>(Ljava/lang/Object;)V

    move-object v1, v4

    move-object/from16 v4, p4

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusInitialization;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lm80;Lex0;Ltx0;Lcx0;)V

    move-object v5, v1

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->initialization:Lcom/oplus/aiassistant/account/manus/ManusInitialization;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;

    invoke-direct {v1, v2, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->reader:Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;

    invoke-direct {v1, v2, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusProfileReader;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->profileReader:Lcom/oplus/aiassistant/account/manus/ManusProfileReader;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

    new-instance v4, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$oauth$1;

    invoke-direct {v4, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$oauth$1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$oauth$2;

    invoke-direct {v6, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$oauth$2;-><init>(Ljava/lang/Object;)V

    move-object/from16 p5, v1

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v6

    move-object/from16 p8, v9

    invoke-direct/range {p5 .. p10}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;-><init>(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;Ltx0;Lsx0;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->oauth:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;

    new-instance v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnectFlow$1;

    invoke-direct {v7, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnectFlow$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    move-object v4, v8

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lcom/oplus/aiassistant/account/manus/ManusInitialization;Lm80;Lex0;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->disconnectFlow:Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    new-instance v4, Lhk1;

    invoke-direct {v4, v11}, Lhk1;-><init>(I)V

    iput-object v0, v4, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;

    invoke-direct {v5, v0, v10}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recovery$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lm80;Lcx0;Lex0;Lsx0;ILrb0;)V

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->recovery:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;Lex0;Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;Lcx0;Lcx0;ILrb0;)V
    .locals 15

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 280
    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;-><init>(Lokhttp3/OkHttpClient;ILrb0;)V

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p8

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    .line 281
    new-instance v1, Lwq1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwq1;-><init>(I)V

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p9

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    .line 282
    new-instance v0, Lwq1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwq1;-><init>(I)V

    move-object v14, v0

    :goto_2
    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    goto :goto_3

    :cond_2
    move-object/from16 v14, p10

    goto :goto_2

    .line 283
    :goto_3
    invoke-direct/range {v4 .. v14}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;Lm80;Lcx0;Lex0;Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;Lcx0;Lcx0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final _init_$lambda$1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic access$commit(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->commit(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchUsage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;ZZZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->fetchUsage(ZZZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$forAccount(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->forAccount(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAccount$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    return-object p0
.end method

.method public static final synthetic access$getBindingMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bindingMutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getBonusPromptStore$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bonusPromptStore:Lcom/oplus/aiassistant/account/manus/ManusBonusPromptStore;

    return-object p0
.end method

.method public static final synthetic access$getBound$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bound:Z

    return p0
.end method

.method public static final synthetic access$getBridge$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bridge:Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;

    return-object p0
.end method

.method public static final synthetic access$getCanRecover$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->canRecover:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getConsent$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->consent:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getDebugApiKey$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->debugApiKey:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getDebugSkillReader$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->debugSkillReader:Lcom/oplus/aiassistant/account/manus/ManusDebugSkillReader;

    return-object p0
.end method

.method public static final synthetic access$getDeviceId$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lex0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->deviceId:Lex0;

    return-object p0
.end method

.method public static final synthetic access$getDisconnectFlow$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->disconnectFlow:Lcom/oplus/aiassistant/account/manus/ManusDisconnectFlow;

    return-object p0
.end method

.method public static final synthetic access$getInitialization$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusInitialization;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->initialization:Lcom/oplus/aiassistant/account/manus/ManusInitialization;

    return-object p0
.end method

.method public static final synthetic access$getLastUsageCredential$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->lastUsageCredential:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    return-object p0
.end method

.method public static final synthetic access$getLoginGeneration$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginGeneration:J

    return-wide v0
.end method

.method public static final synthetic access$getLoginMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginMutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getLoginPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getMutableUsage$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->mutableUsage:Luv1;

    return-object p0
.end method

.method public static final synthetic access$getOauth$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->oauth:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

    return-object p0
.end method

.method public static final synthetic access$getProfileReader$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusProfileReader;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->profileReader:Lcom/oplus/aiassistant/account/manus/ManusProfileReader;

    return-object p0
.end method

.method public static final synthetic access$getReader$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->reader:Lcom/oplus/aiassistant/account/manus/ManusCreditsReader;

    return-object p0
.end method

.method public static final synthetic access$getRecovery$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->recovery:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    return-object p0
.end method

.method public static final synthetic access$getRecoveryDeviceReady$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->recoveryDeviceReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lm80;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->scope:Lm80;

    return-object p0
.end method

.method public static final synthetic access$getSucceeded(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->getSucceeded(Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getUsageMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageMutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getUsageRecoveryMutex$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageRecoveryMutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getUsageRecoveryPending$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageRecoveryPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$prepareAccessInternal(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->prepareAccessInternal(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishDisconnect(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->publishDisconnect(Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;)V

    return-void
.end method

.method public static final synthetic access$publishUsageResult(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Lcom/oplus/aiassistant/account/manus/ManusCredits;Lcom/oplus/aiassistant/account/manus/ManusProfileResult;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->publishUsageResult(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Lcom/oplus/aiassistant/account/manus/ManusCredits;Lcom/oplus/aiassistant/account/manus/ManusProfileResult;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$setBound$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bound:Z

    return-void
.end method

.method public static final synthetic access$setLoginGeneration$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginGeneration:J

    return-void
.end method

.method public static final synthetic access$setUsageNeedsRefresh$p(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageNeedsRefresh:Z

    return-void
.end method

.method public static final synthetic access$shouldRecoverUsage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Z)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->shouldRecoverUsage(Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$toUsageMessage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->toUsageMessage(Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateCurrentLogin(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;JLcx0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->updateCurrentLogin(JLcx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$usageCredentialStamp(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageCredentialStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$verifyBinding(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->verifyBinding(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$visitManusPage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->visitManusPage(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withReplacedMessage(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->withReplacedMessage(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object p0

    return-object p0
.end method

.method private final commit(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;

    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object p3, Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;->STALE_OPERATION:Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;

    iput-object p3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p3, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bridge:Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;

    new-instance v5, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$commit$1;->label:I

    invoke-interface {p3, v5, v0}, Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;->commit(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v9

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method

.method private final fetchUsage(ZZZLl70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p1

    move v5, p2

    move v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$fetchUsage$2;-><init>(ZLcom/oplus/aiassistant/account/manus/ManusFeatureController;ZZLl70;)V

    invoke-static {v0, v1, p4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic fetchUsage$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;ZZZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->fetchUsage(ZZZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final forAccount(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;
    .locals 13

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/16 v11, 0x3fe

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v12}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v1, p2

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    const/16 v11, 0x3fe

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILrb0;)V

    return-object v0
.end method

.method private final getSucceeded(Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->COMMITTED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->BINDING_CONFIRMED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic lh()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->_init_$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->recovery$lambda$0(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Z

    move-result p0

    return p0
.end method

.method private final prepareAccessInternal(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareAccessInternal$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final publishDisconnect(Lcom/oplus/aiassistant/account/manus/ManusDisconnectOutcome;)V
    .locals 13

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->DEVICE_RESTORE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    :goto_0
    move-object v9, p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REVOKE_FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->mutableUsage:Luv1;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    const/16 v11, 0x2fe

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILrb0;)V

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final publishUsageResult(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Lcom/oplus/aiassistant/account/manus/ManusCredits;Lcom/oplus/aiassistant/account/manus/ManusProfileResult;Ljava/lang/Long;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto/16 :goto_f

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getCredentialVersion()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;-><init>(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->lastUsageCredential:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageNeedsRefresh:Z

    :cond_2
    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->mutableUsage:Luv1;

    :goto_1
    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :cond_3
    move-object/from16 v3, p4

    goto/16 :goto_d

    :cond_4
    invoke-direct {v0, v1, v10}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->forAccount(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v11

    if-nez p2, :cond_5

    sget-object v20, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/16 v22, 0x2ff

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v1

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureControllerKt;->access$buckets(Lcom/oplus/aiassistant/account/manus/ManusCredits;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getNextRefreshTimeSeconds()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getRefreshInterval()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/account/manus/ManusCredits;->getCurrentPeriodEndSeconds()Ljava/lang/Long;

    move-result-object v16

    sget-object v20, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/16 v22, 0x2e1

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v1

    goto :goto_2

    :goto_3
    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v18, v1

    goto :goto_6

    :cond_7
    :goto_5
    invoke-virtual {v11}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :goto_6
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;->getEmail()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move-object/from16 v19, v1

    goto :goto_9

    :cond_9
    :goto_8
    invoke-virtual {v11}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getEmail()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_9
    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/account/manus/ManusProfileResult;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_b

    :cond_a
    :goto_a
    move-object/from16 v20, v1

    goto :goto_c

    :cond_b
    :goto_b
    invoke-virtual {v11}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :goto_c
    const/16 v23, 0x31f

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v1

    invoke-virtual {v12}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->withUsageMessage(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v1

    goto :goto_e

    :goto_d
    new-instance v1, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    const/16 v20, 0x3fe

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v21}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILrb0;)V

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->withUsageMessage$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v1

    :goto_e
    invoke-virtual {v7, v8, v1}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_f

    :cond_c
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_d
    :goto_f
    return-void
.end method

.method private static final recovery$lambda$0(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->consent:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->canRecover:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final shouldRecoverUsage(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->SIGNED_OUT:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccess()Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getDeviceSilentAllowed()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccess()Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_3
    if-nez p1, :cond_4

    return v3

    :cond_4
    iget-boolean p1, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageNeedsRefresh:Z

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usageCredentialStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->lastUsageCredential:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccess()Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->READY:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    if-eq p0, p1, :cond_5

    goto :goto_0

    :cond_5
    return v3

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    return v3
.end method

.method private final toUsageMessage(Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->getSucceeded(Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-eq p2, p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    if-ne p2, p0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->COMMITTED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    if-ne p1, p0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;->BINDING_CONFIRMED:Lcom/oplus/aiassistant/account/manus/ManusOAuthOutcome;

    if-ne p1, p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->BOUND:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    return-object p0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->FAILED:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    return-object p0
.end method

.method private final updateCurrentLogin(JLcx0;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcx0;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->J$0:J

    iget-object p3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lvv1;

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcx0;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginMutex:Lvv1;

    iput-object p3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->J$0:J

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$updateCurrentLogin$1;->label:I

    invoke-interface {p4, v5, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginGeneration:J

    cmp-long p0, p1, v0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p3}, Lcx0;->invoke()Ljava/lang/Object;

    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p4, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p4, v5}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method private final usageCredentialStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;
    .locals 6

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getCredentialVersion()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final verifyBinding(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;

    iget v3, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "ManusFeatureController"

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;

    iget-object v0, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object v0, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v4, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object v6, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v4, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    iget-object v7, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object v10, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "verifyBinding failed reason=no_active_owner"

    invoke-virtual {v0, v8, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "verifyBinding failed reason=not_device_owner"

    invoke-virtual {v0, v8, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    iget-object v10, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->deviceId:Lex0;

    move-object/from16 v11, p1

    iput-object v11, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->label:I

    invoke-interface {v10, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object v10, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v10

    move-object v10, v11

    :goto_1
    check-cast v1, Ljava/lang/String;

    iput-object v10, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$3:Ljava/lang/Object;

    iput v6, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->label:I

    invoke-virtual {v4, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->queryDeviceAccount(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v7

    move-object v6, v10

    :goto_2
    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;->isActivated()Z

    move-result v10

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;->getOwner()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, " ownerMatches="

    const-string v14, " hasOwnLogin="

    const-string v15, "verifyBinding query activated="

    invoke-static {v15, v10, v13, v11, v14}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;->isActivated()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;->getOwner()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountQueryResult;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->bridge:Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;

    new-instance v7, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$2;

    invoke-direct {v7, v0, v6, v4, v9}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ll70;)V

    iput-object v9, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$verifyBinding$1;->label:I

    invoke-interface {v1, v7, v2}, Lcom/oplus/aiassistant/common/manus/ManusRuntimeBridge;->commit(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    :goto_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "verifyBinding commit="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_b
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private final visitManusPage(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;

    iget v4, v3, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->label:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;

    invoke-direct {v3, v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->label:I

    const-string v14, "Failed requirement."

    const-string v15, "https"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object v4, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/net/URI;

    iget-object v4, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v1, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    iget-object v4, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object v8, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/net/URI;

    iget-object v8, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v1

    move-object v1, v6

    move-object v6, v10

    move-object v10, v8

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v2, Ljava/net/URI;

    if-eqz v1, :cond_b

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v4

    const-string v8, "Manus account unavailable"

    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->ACTIVE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-ne v9, v10, :cond_8

    iget-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->cloud:Lcom/oplus/aiassistant/account/manus/ManusCloudApi;

    iget-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->deviceId:Lex0;

    iput-object v1, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$4:Ljava/lang/Object;

    iput v6, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->label:I

    invoke-interface {v9, v11}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v1

    move-object v1, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v8

    :goto_2
    check-cast v2, Ljava/lang/String;

    sget-object v8, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->VISIT_MANUS:Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;->getWire()I

    move-result v8

    iget-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->routes:Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/account/manus/ManusCallbackRoutes;->getAccount()Ljava/lang/String;

    move-result-object v9

    iput-object v7, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$1:Ljava/lang/Object;

    iput-object v1, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$2:Ljava/lang/Object;

    iput-object v6, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$3:Ljava/lang/Object;

    iput-object v7, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->L$4:Ljava/lang/Object;

    iput v5, v11, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$visitManusPage$1;->label:I

    move-object v5, v7

    move v7, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    invoke-static/range {v4 .. v13}, Lcom/oplus/aiassistant/account/manus/ManusCloudApi;->loginPage$default(Lcom/oplus/aiassistant/account/manus/ManusCloudApi;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object v3, v1

    move-object v1, v6

    :goto_4
    check-cast v4, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;

    new-instance v5, Ljava/net/URI;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->account:Lcom/oplus/aiassistant/account/manus/ManusAccountManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->ACTIVE:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-ne v0, v1, :cond_6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/manus/ManusLoginPage;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Manus account changed during website request"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {v14}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_8
    move-object v2, v7

    invoke-static {v8}, Lt82;->ea(Ljava/lang/String;)V

    return-object v2

    :cond_9
    move-object v2, v7

    invoke-static {v8}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_a
    move-object v2, v7

    invoke-static {v14}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2

    :cond_b
    move-object v2, v7

    const-string v0, "Required value was null."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v2
.end method

.method private final withReplacedMessage(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;
    .locals 13

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getMessage()Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-result-object p0

    if-ne p0, p2, :cond_0

    return-object p1

    :cond_0
    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p1

    move-object v9, p2

    invoke-static/range {v0 .. v12}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object p0

    return-object p0
.end method

.method private final withUsageMessage(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;
    .locals 13

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->CONNECTING:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    move-object v9, p0

    goto :goto_0

    :cond_0
    move-object v9, p2

    :goto_0
    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object/from16 v10, p3

    invoke-static/range {v0 .. v12}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic withUsageMessage$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->withUsageMessage(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->_init_$lambda$1()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public acceptCallback(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->scope:Lm80;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$acceptCallback$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public cancelLogin(Ll70;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;

    iget v3, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lvv1;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->I$0:I

    iget-object v6, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginMutex:Lvv1;

    iput-object v1, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->I$0:I

    iput v6, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->label:I

    invoke-interface {v1, v8, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_1
    :try_start_1
    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->oauth:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

    iput-object v1, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->I$0:I

    iput v7, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->I$1:I

    iput v5, v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$cancelLogin$1;->label:I

    invoke-virtual {v6, v2}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->cancel(Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v2, v1

    :goto_3
    :try_start_2
    iget-wide v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginGeneration:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginGeneration:J

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->loginPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->mutableUsage:Luv1;

    :cond_6
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    sget-object v18, Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;->NONE:Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;

    const/16 v20, 0x2ff

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v9 .. v21}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->copy$default(Lcom/oplus/aiassistant/common/manus/ManusUsageState;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusUsageMessage;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lay2;->xl:Lay2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_4
    invoke-interface {v2, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public consumeBonusPrompt(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$consumeBonusPrompt$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$consumeBonusPrompt$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public disconnect(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$disconnect$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public getUsage()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->usage:Lon2;

    return-object p0
.end method

.method public initialize(Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput v3, v0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$initialize$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->prepareAccess(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;->INSTANCE:Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation$Ready;

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public inspectDebugAccount(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusDebugAccountInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$inspectDebugAccount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$inspectDebugAccount$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public pendingLoginOrigin()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->oauth:Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusOAuthFlow;->pendingOrigin()Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    move-result-object p0

    return-object p0
.end method

.method public prepareAccess(Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;->USER_RETRY:Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->triggerCredentialRecovery(Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->prepareAccessInternal(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public prepareDebugCredential(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareDebugCredential$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$prepareDebugCredential$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public recoverUsage(ZLl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$recoverUsage$2;-><init>(ZLcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public refreshUsage(ZLl70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;->USER_RETRY:Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->triggerCredentialRecovery(Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->fetchUsage$default(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;ZZZLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public restoreAndBind(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$restoreAndBind$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public setCredentialRecoveryEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->recovery:Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryCoordinator;->setEnabled(Z)V

    return-void
.end method

.method public startLogin(Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lbg0;->xl:Lbg0;

    sget-object v0, Lac0;->mt:Lac0;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$startLogin$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;)V

    invoke-static {v0, v1, p5}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public triggerCredentialRecovery(Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->consent:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusFeatureController;->scope:Lm80;

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$triggerCredentialRecovery$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/account/manus/ManusFeatureController$triggerCredentialRecovery$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusFeatureController;Lcom/oplus/aiassistant/common/manus/ManusRecoveryTrigger;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method
