.class public final Lcom/oplus/aiassistant/account/manus/ManusAccountManager;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/common/manus/ManusAccountPort;
.implements Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/manus/ManusAccountManager$Companion;,
        Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;,
        Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;,
        Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;,
        Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0000\u0018\u0000 \u00b1\u00012\u00020\u00012\u00020\u0002:\n\u00b2\u0001\u00b3\u0001\u00b4\u0001\u00b5\u0001\u00b1\u0001Bi\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0018H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u0017J \u0010#\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0010\u0010&\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0004\u0008&\u0010\u0017J\u001a\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\'\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010+\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008+\u0010*J,\u00100\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u0010-\u001a\u00020,2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.H\u0086@\u00a2\u0006\u0004\u00080\u00101J \u00103\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u00102\u001a\u00020.H\u0086@\u00a2\u0006\u0004\u00083\u00104J2\u00108\u001a\u00020\u00102\u0006\u00102\u001a\u00020.2\u0006\u00105\u001a\u00020\u000b2\u0006\u00106\u001a\u00020\u000b2\u0008\u00107\u001a\u0004\u0018\u00010\u0010H\u0086@\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010;\u001a\u00020:H\u0096@\u00a2\u0006\u0004\u0008;\u0010\u0017J\u0018\u0010>\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0096@\u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010D\u001a\u00020:2\u0006\u0010A\u001a\u00020@H\u0080@\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010I\u001a\u00020\u000b2\u0006\u0010F\u001a\u00020EH\u0000\u00a2\u0006\u0004\u0008G\u0010HJ\u0013\u0010K\u001a\u00020J*\u00020JH\u0002\u00a2\u0006\u0004\u0008K\u0010LJ&\u0010M\u001a\u00020:2\u0008\u0010=\u001a\u0004\u0018\u00010<2\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@H\u0082@\u00a2\u0006\u0004\u0008M\u0010NJ#\u0010P\u001a\u00020O2\u0008\u0010=\u001a\u0004\u0018\u00010<2\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\'\u0010U\u001a\u00020O2\u0006\u0010R\u001a\u00020J2\u0006\u0010S\u001a\u00020@2\u0006\u0010T\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ \u0010W\u001a\u00020:2\u0006\u0010S\u001a\u00020@2\u0006\u0010T\u001a\u00020(H\u0082@\u00a2\u0006\u0004\u0008W\u0010XJ \u0010[\u001a\u00020:2\u0006\u0010S\u001a\u00020@2\u0006\u0010Z\u001a\u00020YH\u0082@\u00a2\u0006\u0004\u0008[\u0010\\J)\u0010]\u001a\u00020\u001c2\u0008\u0010R\u001a\u0004\u0018\u00010J2\u0006\u0010S\u001a\u00020@2\u0006\u0010Z\u001a\u00020YH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u001f\u0010_\u001a\u00020:2\u0006\u0010R\u001a\u00020J2\u0006\u0010T\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u001f\u0010b\u001a\u00020\u00102\u0006\u0010R\u001a\u00020J2\u0006\u0010a\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010f\u001a\u00020:2\u0006\u0010d\u001a\u00020J2\u0006\u0010-\u001a\u00020eH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u001f\u0010h\u001a\u00020:2\u0006\u0010S\u001a\u00020@2\u0006\u0010Z\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008l\u0010kJ\u0017\u0010n\u001a\u00020\u001c2\u0006\u0010m\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010p\u001a\u00020\u00102\u0006\u0010d\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u000f\u0010r\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008r\u0010kJ\u0019\u0010s\u001a\u00020\u001c2\u0008\u0010R\u001a\u0004\u0018\u00010JH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010v\u001a\u00020u2\u0006\u0010R\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010x\u001a\u00020@2\u0006\u0010R\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u0017\u0010z\u001a\u00020\u00102\u0006\u0010R\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008z\u0010qJ\u001f\u0010}\u001a\u00020|2\u0006\u0010{\u001a\u00020<2\u0006\u0010T\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008}\u0010~J\'\u0010\u0081\u0001\u001a\u00030\u0080\u00012\u0006\u0010-\u001a\u00020e2\n\u0008\u0002\u0010\u007f\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u0083\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u0084\u0001R\u0015\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u0085\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u0086\u0001R\u0015\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u0087\u0001R\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u0088\u0001R\u001b\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u0088\u0001R\u001b\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u0088\u0001R\u0015\u0010\u0012\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u0087\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001e\u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u00020\u00150\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R$\u0010F\u001a\t\u0012\u0004\u0012\u00020\u00150\u008f\u00018\u0016X\u0096\u0004\u00a2\u0006\u000f\n\u0005\u0008F\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0019\u0010\u0095\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0094\u0001R\u001b\u0010\u0096\u0001\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0087\u0001R\u001b\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001b\u0010\u009e\u0001\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R(\u0010\u00a1\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020(\u0018\u00010\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R(\u0010\u00a3\u0001\u001a\u0011\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020(\u0018\u00010\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a2\u0001R\u001c\u0010\u00a5\u0001\u001a\u0005\u0018\u00010\u00a4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0019\u0010\u00a9\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u0087\u0001R\u001b\u0010\u00aa\u0001\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a8\u0001R\u0019\u0010\u00ab\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u0087\u0001R\u0019\u0010\u00ac\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u0087\u0001R\u001b\u0010\u00ad\u0001\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00a8\u0001R\u001e\u0010\u00ae\u0001\u001a\t\u0012\u0004\u0012\u00020E0\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u008e\u0001R&\u0010\u00af\u0001\u001a\t\u0012\u0004\u0012\u00020E0\u008f\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00af\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u0092\u0001\u00a8\u0006\u00b6\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager;",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;",
        "store",
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;",
        "refresher",
        "Lm80;",
        "scope",
        "Lb80;",
        "ioContext",
        "",
        "refreshTimeoutMillis",
        "Lkotlin/Function0;",
        "nowMillis",
        "monotonicMillis",
        "",
        "canRefresh",
        "retryDelayMillis",
        "<init>",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;Lm80;Lb80;JLcx0;Lcx0;Lcx0;J)V",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;",
        "restore",
        "(Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
        "beginIdentityOperation",
        "beginBackgroundIdentityOperation",
        "operation",
        "Lay2;",
        "finishIdentityOperation",
        "(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;",
        "cancelIdentityOperation",
        "Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;",
        "prepared",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
        "commitIdentity",
        "(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;",
        "clearLocalCredential",
        "exitIdentity",
        "expectedEpoch",
        "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
        "revocationTokens",
        "(JLl70;)Ljava/lang/Object;",
        "finishRevocation",
        "Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;",
        "reason",
        "",
        "deviceOwner",
        "blockSilentRecovery",
        "(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "owner",
        "confirmBinding",
        "(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "epoch",
        "credentialVersion",
        "isPro",
        "updateSubscription",
        "(Ljava/lang/String;JJLjava/lang/Boolean;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "prepareCredential",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "rejected",
        "refreshRejectedCredential",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "expectedKey",
        "prepareRecovery$account_release",
        "(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;",
        "prepareRecovery",
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;",
        "state",
        "recoveryDelayMillis$account_release",
        "(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)J",
        "recoveryDelayMillis",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;",
        "withoutUnrecoverableImplicitIdentity",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;",
        "obtainCredential",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;",
        "prepareLocked",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;",
        "current",
        "key",
        "tokens",
        "startRefreshLocked",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;",
        "refresh",
        "(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;",
        "result",
        "completeRefresh",
        "(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Ll70;)Ljava/lang/Object;",
        "retainRotatedRevocationLocked",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;)V",
        "acceptRefreshLocked",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "refreshed",
        "saveRotatedPairLocked",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Z",
        "next",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;",
        "persistRefreshFailure",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "completeRecoveryLocked",
        "(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
        "invalidateRecoveryLocked",
        "()V",
        "loadLocked",
        "event",
        "logCredentialStateLocked",
        "(Ljava/lang/String;)V",
        "saveLocked",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z",
        "publishLocked",
        "publishRecoveryLocked",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)V",
        "Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;",
        "accessStatus",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;",
        "refreshKey",
        "(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "isAccessRejected",
        "stamp",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;",
        "ready",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;",
        "retryAfterMillis",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;",
        "unavailable",
        "(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;",
        "Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;",
        "Lm80;",
        "Lb80;",
        "J",
        "Lcx0;",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "Luv1;",
        "mutableState",
        "Luv1;",
        "Lon2;",
        "Lon2;",
        "getState",
        "()Lon2;",
        "loaded",
        "Z",
        "unreadable",
        "record",
        "Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;",
        "operationVersion",
        "identityOperation",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;",
        "flight",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;",
        "rejectedStamp",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
        "Lkotlin/Pair;",
        "unsavedRevocation",
        "Lkotlin/Pair;",
        "unsavedRefresh",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;",
        "cooldown",
        "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;",
        "terminalRefreshKey",
        "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
        "attemptId",
        "attemptKey",
        "keyAttemptCount",
        "successfulAttemptId",
        "successfulKey",
        "mutableRecovery",
        "recovery",
        "getRecovery$account_release",
        "Companion",
        "IdentityOperation",
        "RefreshFlight",
        "RefreshCooldown",
        "CredentialPreparation",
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
.field private static final Companion:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$Companion;

.field public static final NANOS_PER_MILLI:J = 0xf4240L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final RECOVERABLE_FAILURES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;",
            ">;"
        }
    .end annotation
.end field

.field public static final REFRESH_RETRY_DELAY_MILLIS:J = 0x7530L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ManusAccountManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private attemptId:J

.field private attemptKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

.field private final canRefresh:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private cooldown:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;

.field private flight:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

.field private identityOperation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

.field private final ioContext:Lb80;

.field private keyAttemptCount:J

.field private loaded:Z

.field private final monotonicMillis:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final mutableRecovery:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final mutableState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final mutex:Lvv1;

.field private final nowMillis:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private operationVersion:J

.field private record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

.field private final recovery:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final refreshTimeoutMillis:J

.field private final refresher:Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;

.field private rejectedStamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

.field private final retryDelayMillis:J

.field private final scope:Lm80;

.field private final state:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final store:Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;

.field private successfulAttemptId:J

.field private successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

.field private terminalRefreshKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

.field private unreadable:Z

.field private unsavedRefresh:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            ">;"
        }
    .end annotation
.end field

.field private unsavedRevocation:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->Companion:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$Companion;

    sget-object v0, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RETRYABLE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RESULT_UNCONFIRMED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    move-result-object v0

    invoke-static {v0}, Lsj;->mb([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->RECOVERABLE_FAILURES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;Lm80;Lb80;JLcx0;Lcx0;Lcx0;J)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;",
            "Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;",
            "Lm80;",
            "Lb80;",
            "J",
            "Lcx0;",
            "Lcx0;",
            "Lcx0;",
            "J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-wide/from16 v3, p10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->store:Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refresher:Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;

    move-object/from16 v5, p3

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->scope:Lm80;

    move-object/from16 v5, p4

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    iput-wide v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshTimeoutMillis:J

    move-object/from16 v5, p7

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->nowMillis:Lcx0;

    move-object/from16 v5, p8

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->monotonicMillis:Lcx0;

    move-object/from16 v5, p9

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->canRefresh:Lcx0;

    iput-wide v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->retryDelayMillis:J

    new-instance v5, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v5}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->mutex:Lvv1;

    new-instance v6, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    const/16 v22, 0x1fff

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v6 .. v23}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;-><init>(Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JJLjava/lang/Long;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;ILrb0;)V

    invoke-static {v6}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->mutableState:Luv1;

    new-instance v6, Le82;

    invoke-direct {v6, v5}, Le82;-><init>(Luv1;)V

    iput-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->state:Lon2;

    new-instance v7, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    const/16 v21, 0x1ff

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-direct/range {v7 .. v22}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;-><init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;JILrb0;)V

    invoke-static {v7}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->mutableRecovery:Luv1;

    new-instance v6, Le82;

    invoke-direct {v6, v5}, Le82;-><init>(Luv1;)V

    iput-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->recovery:Lon2;

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;Lm80;Lb80;JLcx0;Lcx0;Lcx0;JILrb0;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 162
    sget-object v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$1;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$1;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 163
    new-instance v1, Lax0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lax0;-><init>(I)V

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    .line 164
    new-instance v1, Lax0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lax0;-><init>(I)V

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x7530

    move-wide v12, v0

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    goto :goto_4

    :cond_3
    move-wide/from16 v12, p10

    goto :goto_3

    .line 165
    :goto_4
    invoke-direct/range {v2 .. v13}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;-><init>(Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;Lm80;Lb80;JLcx0;Lcx0;Lcx0;J)V

    return-void
.end method

.method private static final _init_$lambda$0()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private static final _init_$lambda$1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final acceptRefreshLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;
    .locals 10

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->nowMillis:Lcx0;

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const-string v1, "ManusAccountManager"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "refresh rejected reason=EXPIRED_RESPONSE"

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RESULT_UNCONFIRMED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {p0, p1, v3, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getCodeVerifier()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getCodeVerifier()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getCodeVerifier()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "refresh rejected reason=VERIFIER_MISMATCH"

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RESULT_UNCONFIRMED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {p0, p1, v3, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v4, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getAccessToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getRefreshToken()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getCodeVerifier()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, p2

    :goto_1
    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {p0, p1, v4}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->saveRotatedPairLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unsavedRefresh:Lkotlin/Pair;

    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {p0, p1, v3, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    if-eqz p1, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ready(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final synthetic access$acceptRefreshLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->acceptRefreshLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$completeRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->completeRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$completeRefresh(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->completeRefresh(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFlight$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->flight:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    return-object p0
.end method

.method public static final synthetic access$getIdentityOperation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->identityOperation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->mutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getNowMillis$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->nowMillis:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getRECOVERABLE_FAILURES$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->RECOVERABLE_FAILURES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getRecord$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    return-object p0
.end method

.method public static final synthetic access$getRefresher$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refresher:Lcom/oplus/aiassistant/account/manus/ManusCredentialRefresher;

    return-object p0
.end method

.method public static final synthetic access$getUnreadable$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unreadable:Z

    return p0
.end method

.method public static final synthetic access$getUnsavedRefresh$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unsavedRefresh:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$getUnsavedRevocation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unsavedRevocation:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$invalidateRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->invalidateRecoveryLocked()V

    return-void
.end method

.method public static final synthetic access$loadLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->loadLocked()V

    return-void
.end method

.method public static final synthetic access$logCredentialStateLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->logCredentialStateLocked(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$obtainCredential(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->obtainCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$persistRefreshFailure(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->persistRefreshFailure(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$prepareLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    return-void
.end method

.method public static final synthetic access$refresh(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refresh(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshKey(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$retainRotatedRevocationLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->retainRotatedRevocationLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;)V

    return-void
.end method

.method public static final synthetic access$saveLocked(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->saveLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setFlight$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->flight:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    return-void
.end method

.method public static final synthetic access$setIdentityOperation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->identityOperation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    return-void
.end method

.method public static final synthetic access$setTerminalRefreshKey$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->terminalRefreshKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    return-void
.end method

.method public static final synthetic access$setUnsavedRevocation$p(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unsavedRevocation:Lkotlin/Pair;

    return-void
.end method

.method public static final synthetic access$withoutUnrecoverableImplicitIdentity(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->withoutUnrecoverableImplicitIdentity(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object p0

    return-object p0
.end method

.method private final accessStatus(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->flight:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getResult()Ltc0;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/lh;

    invoke-virtual {v0}, Lkotlinx/coroutines/lh;->tw()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->REFRESHING:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->RECOVERY_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->UNAVAILABLE:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    return-object p0

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->isAccessRejected(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->UNAVAILABLE:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->nowMillis:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->UNAVAILABLE:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    return-object p0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->READY:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    return-object p0
.end method

.method public static synthetic blockSilentRecovery$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->blockSilentRecovery(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final completeRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;
    .locals 6

    instance-of v0, p2, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;->getReason()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->RECOVERABLE_FAILURES:Ljava/util/Set;

    invoke-static {v2, v0}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance p2, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->monotonicMillis:Lcx0;

    invoke-interface {v1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->retryDelayMillis:J

    add-long/2addr v1, v3

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;-><init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;J)V

    iput-object p2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->cooldown:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-wide v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptId:J

    iget-wide v3, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->retryDelayMillis:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "refresh attempt="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " result="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " retryDelay="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ManusAccountManager"

    invoke-virtual {p1, v1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    iget-wide p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->retryDelayMillis:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iput-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->cooldown:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    return-object p2
.end method

.method private final completeRefresh(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lvx1;->mt:Lvx1;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    invoke-virtual {v0, v1}, Lip;->plus(Lb80;)Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$completeRefresh$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final invalidateRecoveryLocked()V
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->operationVersion:J

    invoke-static {v0, v1}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->operationVersion:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unsavedRefresh:Lkotlin/Pair;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->cooldown:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->terminalRefreshKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    return-void
.end method

.method private final isAccessRejected(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccessRejected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->rejectedStamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object p0

    invoke-static {v0, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final loadLocked()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->loaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->store:Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;

    invoke-interface {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;->read()Lcom/oplus/aiassistant/account/manus/ManusIdentityRead;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Empty;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Empty;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Unreadable;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Unreadable;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unreadable:Z

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Available;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Available;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRead$Available;->getRecord()Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    goto :goto_0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->loaded:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    const-string v0, "restore loaded"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->logCredentialStateLocked(Ljava/lang/String;)V

    return-void
.end method

.method private final logCredentialStateLocked(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-boolean v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unreadable:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_2

    move v8, v4

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object v9, v7

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v7

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object v11, v7

    :goto_5
    if-eqz v11, :cond_6

    move v11, v4

    goto :goto_6

    :cond_6
    move v11, v3

    :goto_6
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v12

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->nowMillis:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v12, v14

    if-gtz v0, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v7

    :goto_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object v3, v7

    :goto_8
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccessRejected()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_a
    move-object v4, v7

    :goto_9
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_b
    move-object v12, v7

    :goto_a
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, p1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " recordPresent="

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " unreadable="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " ownerPresent="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " lifecycle="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " hasOwnLogin="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " tokensPresent="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " accessExpired="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " refreshPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " accessRejected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " epoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManusAccountManager"

    invoke-virtual {v2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final obtainCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$obtainCredential$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic obtainCredential$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->obtainCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of()J
    .locals 2

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->_init_$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method private final persistRefreshFailure(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->saveLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p2, v1, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {p0, p1, v1, v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    return-object p0
.end method

.method private final prepareLocked(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->loadLocked()V

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "obtainCredential rejected="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->logCredentialStateLocked(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unreadable:Z

    if-eqz v3, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    if-nez v3, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->NO_IDENTITY:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->NO_IDENTITY:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v4

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STALE_OPERATION:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STALE_OPERATION:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->rejectedStamp:Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    :cond_6
    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->terminalRefreshKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    const/16 v18, 0x3e3f

    const/16 v19, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v20

    invoke-static/range {v1 .. v19}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->persistRefreshFailure(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;

    move-result-object v0

    move-object/from16 v4, v21

    invoke-direct {v4, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)V

    return-object v4

    :cond_7
    move-object v1, v3

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->flight:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v5

    invoke-static {v5, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getResult()Ltc0;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/lh;

    invoke-virtual {v5}, Lkotlinx/coroutines/lh;->tw()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_9

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "ManusAccountManager"

    const-string v3, "obtainCredential joined refresh in progress"

    invoke-virtual {v0, v1, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getResult()Ltc0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;-><init>(Ltc0;)V

    return-object v0

    :cond_9
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unsavedRefresh:Lkotlin/Pair;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->saveRotatedPairLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_d
    :goto_3
    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getSilentBlockReason()Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->identityOperation:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;

    if-nez v2, :cond_e

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->withoutUnrecoverableImplicitIdentity(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v2

    goto :goto_4

    :cond_e
    move-object v2, v1

    :goto_4
    if-eq v2, v1, :cond_10

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->saveLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-direct {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->invalidateRecoveryLocked()V

    :cond_10
    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->REAUTH_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->isAccessRejected(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v4

    iget-object v6, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->nowMillis:Lcx0;

    invoke-interface {v6}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_12

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    new-instance v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ready(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)V

    return-object v3

    :cond_12
    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v4

    iget-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->cooldown:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v6

    invoke-static {v6, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;->getUntil()J

    move-result-wide v6

    iget-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->monotonicMillis:Lcx0;

    invoke-interface {v8}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-lez v6, :cond_13

    move-object v3, v5

    :cond_13
    if-eqz v3, :cond_15

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;->getReason()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    move-result-object v2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;->getUntil()J

    move-result-wide v3

    iget-object v5, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->monotonicMillis:Lcx0;

    invoke-interface {v5}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_14

    move-wide v3, v5

    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)V

    return-object v1

    :cond_15
    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->canRefresh:Lcx0;

    invoke-interface {v3}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    sget-object v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->RETRYABLE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-direct {v0, v1, v4, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->startRefreshLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;

    move-result-object v0

    return-object v0
.end method

.method private static final prepareLocked$unavailableNow(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)V

    return-object v0
.end method

.method private final publishLocked()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->mutableState:Luv1;

    iget-boolean v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unreadable:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v5, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    sget-object v6, Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;->RECOVERY_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    sget-object v7, Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;->RECOVERY_REQUIRED:Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    const/16 v21, 0x1ffc

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;-><init>(Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JJLjava/lang/Long;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;ILrb0;)V

    goto/16 :goto_3

    :cond_0
    if-nez v1, :cond_1

    new-instance v6, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    const/16 v22, 0x1fff

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v6 .. v23}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;-><init>(Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JJLjava/lang/Long;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;ILrb0;)V

    move-object v5, v6

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;->UNKNOWN:Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;->KNOWN:Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    goto :goto_0

    :goto_1
    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->accessStatus(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;

    move-result-object v7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getFreeBenefit()Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    move-result-object v8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->isProUser()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object/from16 v17, v3

    goto :goto_2

    :cond_3
    move-object/from16 v17, v4

    :goto_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v18

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceSilentAllowed()Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRetiredManusId()Ljava/lang/String;

    move-result-object v20

    new-instance v5, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-direct/range {v5 .. v20}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;-><init>(Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;Lcom/oplus/aiassistant/common/manus/ManusAccessStatus;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JJLjava/lang/Long;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_3
    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)V

    return-void
.end method

.method private final publishRecoveryLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unreadable:Z

    if-nez v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v2

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->cooldown:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v3

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->mutableRecovery:Luv1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget-object v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->terminalRefreshKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-virtual {v4, v7}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->isAccessRejected(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v7

    iget-object v9, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->nowMillis:Lcx0;

    invoke-interface {v9}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gtz v7, :cond_5

    :cond_4
    move v7, v5

    move v5, v6

    goto :goto_4

    :cond_5
    move v7, v5

    :goto_4
    if-eqz v4, :cond_6

    iget-object v8, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->flight:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getKey()Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v9

    invoke-static {v9, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;->getResult()Ltc0;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/lh;

    invoke-virtual {v8}, Lkotlinx/coroutines/lh;->tw()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    move v6, v7

    :goto_5
    iget-wide v7, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptId:J

    iget-wide v9, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->keyAttemptCount:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-static {v10, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v1

    :goto_6
    const-wide/16 v10, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_7

    :cond_8
    move-wide v12, v10

    :goto_7
    iget-wide v14, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->successfulAttemptId:J

    iget-object v0, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;->getReason()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    move-result-object v9

    goto :goto_8

    :cond_9
    move-object v9, v1

    :goto_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;->getUntil()J

    move-result-wide v10

    :cond_a
    move-object v2, v3

    new-instance v3, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;

    move-wide/from16 v17, v12

    move-object v13, v0

    move-wide/from16 v19, v14

    move-object v14, v9

    move-wide v15, v10

    move-wide/from16 v9, v17

    move-wide/from16 v11, v19

    invoke-direct/range {v3 .. v16}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;-><init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZZJJJLcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;J)V

    move-object v0, v2

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final ready(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;
    .locals 4

    new-instance p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;

    new-instance v0, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;->getExpiresAtMillis()J

    move-result-wide v2

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ljava/lang/String;J)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Ready;-><init>(Lcom/oplus/aiassistant/common/manus/ManusExecutionCredential;)V

    return-object p0
.end method

.method private final refresh(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    instance-of v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;

    iget v4, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;

    invoke-direct {v3, v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V

    :goto_0
    iget-object v0, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "ManusAccountManager"

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;

    iget-object v1, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v1, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v2, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    iget-object v2, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getCredentialVersion()J

    move-result-wide v13

    const-string v5, "refresh started epoch="

    const-string v15, " version="

    invoke-static {v5, v11, v12, v15}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9, v5}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-wide v11, v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshTimeoutMillis:J

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$result$1;

    move-object/from16 v5, p2

    invoke-direct {v0, v1, v2, v5, v10}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$result$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)V

    iput-object v2, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$1:Ljava/lang/Object;

    iput v8, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->label:I

    invoke-static {v11, v12, v0, v3}, Lkotlinx/coroutines/xl;->kd(JLsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_2
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "refresh result=Unconfirmed errorType="

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;

    goto :goto_5

    :goto_3
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v6, "refresh result=Unconfirmed reason=CANCELLED"

    invoke-virtual {v5, v9, v6}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;

    iput-object v10, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->label:I

    invoke-direct {v1, v2, v5, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->completeRefresh(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_4
    throw v1

    :catch_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, "refresh result=Unconfirmed reason=TIMEOUT"

    invoke-virtual {v0, v9, v5}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;->INSTANCE:Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Unconfirmed;

    :goto_5
    iput-object v10, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$refresh$1;->label:I

    invoke-direct {v1, v2, v0, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->completeRefresh(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    :goto_6
    return-object v4

    :cond_7
    return-object v0
.end method

.method private final refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    new-instance v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;-><init>(Ljava/lang/String;JJ)V

    iget-wide p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->operationVersion:J

    invoke-direct {v0, v1, p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;J)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final retainRotatedRevocationLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusRefreshResult;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz p1, :cond_1

    instance-of v2, v1, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->REVOKING:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    if-ne v2, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRetiredManusId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getOwnerManusId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getCredentialVersion()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v11

    const/16 v19, 0x3fbf

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v20}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->saveLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusRefreshResult$Success;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unsavedRevocation:Lkotlin/Pair;

    :cond_1
    :goto_0
    return-void
.end method

.method private final saveLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->store:Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityStore;->write(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getLifecycle()Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "identity write failed tokensPresent="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " lifecycle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ManusAccountManager"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    return v3

    :cond_1
    iput-object p1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->record:Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    const-string p1, "identity saved"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->logCredentialStateLocked(Ljava/lang/String;)V

    return v1
.end method

.method private final saveRotatedPairLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Z
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v8

    const/16 v20, 0x3e37

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    invoke-static/range {v3 .. v21}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->saveLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unsavedRefresh:Lkotlin/Pair;

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->cooldown:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshCooldown;

    iput-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->terminalRefreshKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    iget-wide v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptId:J

    iput-wide v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->successfulAttemptId:J

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->refreshKey(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->successfulKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    const/4 v0, 0x1

    return v0
.end method

.method private final startRefreshLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;)Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->isAccessRejected(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v15

    const/16 v21, 0x3e7f

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v22}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->saveLocked(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;

    sget-object v2, Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;->STORAGE_FAILURE:Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Immediate;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;)V

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->scope:Lm80;

    iget-object v4, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v6, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$startRefreshLocked$task$1;

    move-object/from16 v7, p3

    invoke-direct {v6, v0, v1, v7, v3}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$startRefreshLocked$task$1;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;Ll70;)V

    invoke-static {v2, v4, v5, v6}, Lxz0;->lh(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;)Luc0;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v4

    invoke-direct {v3, v1, v4, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;-><init>(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;ZLtc0;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->flight:Lcom/oplus/aiassistant/account/manus/ManusAccountManager$RefreshFlight;

    iget-wide v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptId:J

    invoke-static {v3, v4}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptId:J

    iget-object v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    invoke-static {v3, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->keyAttemptCount:J

    invoke-static {v3, v4}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x1

    :goto_0
    iput-wide v3, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->keyAttemptCount:J

    iput-object v1, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptKey:Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-wide v4, v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->attemptId:J

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getAccountEpoch()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;->getStamp()Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;->getCredentialVersion()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getRefreshPending()Z

    move-result v1

    const-string v10, "refresh scheduled attempt="

    const-string v11, " epoch="

    invoke-static {v10, v4, v5, v11}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " version="

    const-string v6, " inheritedPending="

    invoke-static {v8, v9, v5, v6, v4}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ManusAccountManager"

    invoke-virtual {v3, v4, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->publishLocked()V

    invoke-virtual {v2}, Lkotlinx/coroutines/lh;->start()Z

    new-instance v0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$CredentialPreparation$Pending;-><init>(Ltc0;)V

    return-object v0
.end method

.method private final unavailable(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "credential unavailable reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManusAccountManager"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;-><init>(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)V

    return-object p0
.end method

.method public static synthetic unavailable$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->unavailable(Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;Ljava/lang/Long;)Lcom/oplus/aiassistant/common/manus/ManusCredentialResult$Unavailable;

    move-result-object p0

    return-object p0
.end method

.method private final withoutUnrecoverableImplicitIdentity(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getDeviceManagedManusId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getTokens()Lcom/oplus/aiassistant/account/manus/ManusTokenPair;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getActiveManusId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getAccountEpoch()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->getCredentialVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->incrementExact(J)J

    move-result-wide v6

    sget-object v9, Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;->UNKNOWN:Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;

    sget-object v14, Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;->SIGNED_OUT:Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;

    const/16 v18, 0x2842

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;->copy$default(Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusFreeBenefit;Lcom/oplus/aiassistant/account/manus/ManusTokenPair;ZZLjava/lang/Boolean;Lcom/oplus/aiassistant/common/manus/ManusAccountLifecycle;Ljava/lang/Boolean;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/manus/ManusIdentityRecord;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static synthetic xl()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->_init_$lambda$1()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final beginBackgroundIdentityOperation(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$beginBackgroundIdentityOperation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$beginBackgroundIdentityOperation$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final beginIdentityOperation(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$beginIdentityOperation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$beginIdentityOperation$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final blockSilentRecovery(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusIdentityCommit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$blockSilentRecovery$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$blockSilentRecovery$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Lcom/oplus/aiassistant/account/manus/ManusSilentBlockReason;Ll70;)V

    invoke-static {v0, v1, p4}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final cancelIdentityOperation(Ll70;)Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$cancelIdentityOperation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$cancelIdentityOperation$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final clearLocalCredential(Ll70;)Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$clearLocalCredential$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$clearLocalCredential$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final commitIdentity(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$commitIdentity$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Lcom/oplus/aiassistant/account/manus/ManusPreparedIdentity;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final confirmBinding(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$confirmBinding$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ljava/lang/String;Ll70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final exitIdentity(Ll70;)Ljava/lang/Object;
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

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$exitIdentity$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final finishIdentityOperation(Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lvx1;->mt:Lvx1;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    invoke-virtual {v0, v1}, Lip;->plus(Lb80;)Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$finishIdentityOperation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$finishIdentityOperation$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/account/manus/ManusAccountManager$IdentityOperation;Ll70;)V

    invoke-static {v0, v1, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final finishRevocation(JLl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$finishRevocation$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$finishRevocation$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;JLl70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getRecovery$account_release()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->recovery:Lon2;

    return-object p0
.end method

.method public getState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->state:Lon2;

    return-object p0
.end method

.method public prepareCredential(Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->obtainCredential$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final prepareRecovery$account_release(Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->obtainCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final recoveryDelayMillis$account_release(Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;)J
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getFailure()Lcom/oplus/aiassistant/common/manus/ManusCredentialFailure;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/manus/ManusCredentialRecoveryState;->getRetryAtMillis()J

    move-result-wide v3

    iget-object p0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->monotonicMillis:Lcx0;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr v3, p0

    cmp-long p0, v3, v1

    if-gez p0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public refreshRejectedCredential(Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->obtainCredential$default(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Lcom/oplus/aiassistant/common/manus/ManusCredentialStamp;Lcom/oplus/aiassistant/account/manus/ManusRefreshKey;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public restore(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$restore$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$restore$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final revocationTokens(JLl70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/manus/ManusTokenPair;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$revocationTokens$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;JLl70;)V

    invoke-static {v0, v1, p3}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final updateSubscription(Ljava/lang/String;JJLjava/lang/Boolean;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/Boolean;",
            "Ll70<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/account/manus/ManusAccountManager;->ioContext:Lb80;

    new-instance v1, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$updateSubscription$2;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/account/manus/ManusAccountManager$updateSubscription$2;-><init>(Lcom/oplus/aiassistant/account/manus/ManusAccountManager;Ljava/lang/String;JJLjava/lang/Boolean;Ll70;)V

    move-object/from16 p0, p7

    invoke-static {v0, v1, p0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
