.class public final Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;,
        Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$Companion;,
        Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u009e\u00012\u00020\u0001:\u0006\u009e\u0001\u009f\u0001\u00a0\u0001B\u008f\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012(\u0008\u0002\u0010\u0011\u001a\"\u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010!\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010$\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0015\u0010&\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008&\u0010%J\u001d\u0010)\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u001a\u00a2\u0006\u0004\u0008)\u0010*J1\u0010-\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000f2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u0010/\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000f\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000f\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f\u00a2\u0006\u0004\u00083\u00104J\'\u00106\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f2\u0008\u00105\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u00086\u00107J\u001d\u00108\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f\u00a2\u0006\u0004\u00088\u00100J%\u0010:\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u000f\u00a2\u0006\u0004\u0008:\u00107J\u001d\u0010;\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f\u00a2\u0006\u0004\u0008;\u00100J\u001d\u0010>\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J%\u0010B\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020@\u00a2\u0006\u0004\u0008B\u0010CJ%\u0010E\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020D\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u000f\u00a2\u0006\u0004\u0008G\u00104J\u0015\u0010H\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f\u00a2\u0006\u0004\u0008H\u00104J)\u0010J\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000f2\u0008\u0010I\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010N\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010P\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008P\u0010OJ\u0017\u0010Q\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008Q\u00104J\'\u0010U\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010R\u001a\u00020\n2\u0006\u0010T\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u001f\u0010X\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008X\u00100J)\u0010\\\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020<2\u0008\u0010Z\u001a\u0004\u0018\u00010Y2\u0006\u0010[\u001a\u00020YH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008^\u0010\u001cJ!\u0010a\u001a\u0004\u0018\u00010\u000f2\u0006\u0010_\u001a\u00020Y2\u0006\u0010`\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\'\u0010d\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010`\u001a\u00020\u000f2\u0006\u0010c\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u001f\u0010f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008f\u00100J\'\u0010h\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010g\u001a\u00020SH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u001e\u0010k\u001a\u00020\u001e2\u000c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0012H\u0082\u0008\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010n\u001a\u00020\u001e2\u0006\u0010m\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u001f\u0010p\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020\"2\u0006\u0010m\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010r\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008r\u00104J\u0017\u0010s\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008s\u00104J\u0017\u0010t\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008t\u00104J\u0017\u0010u\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008u\u00104J\u0017\u0010v\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008v\u00104J/\u0010z\u001a\u00020\u000f2\u0006\u0010w\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020Y2\u0006\u0010x\u001a\u00020\u000f2\u0006\u0010y\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u0017\u0010|\u001a\u00020\u001a2\u0006\u0010_\u001a\u00020YH\u0002\u00a2\u0006\u0004\u0008|\u0010}J\u0017\u0010~\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008~\u00104J\u0016\u0010\u007f\u001a\u0004\u0018\u00010\u000f*\u00020YH\u0002\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001b\u0010\u0081\u0001\u001a\u00020\u001a2\u0008\u0010`\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u001cR\u0017\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0082\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0083\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0084\u0001R\u0015\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u0084\u0001R\u0015\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0084\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u0085\u0001R\u0015\u0010\u000c\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u0085\u0001R\u0015\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u0085\u0001R5\u0010\u0011\u001a\"\u0008\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u0086\u0001R\u001b\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u0087\u0001R$\u0010\u0089\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020Y0\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R^\u0010\u008d\u0001\u001aI\u0012\r\u0012\u000b \u008c\u0001*\u0004\u0018\u00010\u000f0\u000f\u0012\r\u0012\u000b \u008c\u0001*\u0004\u0018\u00010\u001a0\u001a \u008c\u0001*#\u0012\r\u0012\u000b \u008c\u0001*\u0004\u0018\u00010\u000f0\u000f\u0012\r\u0012\u000b \u008c\u0001*\u0004\u0018\u00010\u001a0\u001a\u0018\u00010\u008b\u00010\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R^\u0010\u008f\u0001\u001aI\u0012\r\u0012\u000b \u008c\u0001*\u0004\u0018\u00010\u000f0\u000f\u0012\r\u0012\u000b \u008c\u0001*\u0004\u0018\u00010\u001a0\u001a \u008c\u0001*#\u0012\r\u0012\u000b \u008c\u0001*\u0004\u0018\u00010\u000f0\u000f\u0012\r\u0012\u000b \u008c\u0001*\u0004\u0018\u00010\u001a0\u001a\u0018\u00010\u008b\u00010\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008e\u0001R$\u0010\u0090\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020S0\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008a\u0001R$\u0010\u0091\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020S0\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008a\u0001R$\u0010\u0092\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020S0\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u008a\u0001R%\u0010\u0094\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0005\u0012\u00030\u0093\u00010\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u008a\u0001R$\u0010\u0096\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020L0\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0018\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001e\u0010\u009c\u0001\u001a\t\u0012\u0004\u0012\u00020\"0\u009b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;",
        "",
        "Landroid/content/Context;",
        "appContext",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;",
        "publisher",
        "Lm80;",
        "scope",
        "listenerScope",
        "maskingScope",
        "",
        "dismissDelayMs",
        "endedErrorCodeWaitMs",
        "completedFallbackGraceMs",
        "Lkotlin/Function2;",
        "",
        "Ll70;",
        "userQueryMasker",
        "Lkotlin/Function0;",
        "nowMillis",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;Lm80;Lm80;Lm80;JJJLsx0;Lcx0;)V",
        "",
        "occupiedSlotCount",
        "()I",
        "sessionId",
        "",
        "isSessionDeleted$aiAssistantAgent_release",
        "(Ljava/lang/String;)Z",
        "isSessionDeleted",
        "Lay2;",
        "refreshOccupiedCardsForLocaleChange$aiAssistantAgent_release",
        "()V",
        "refreshOccupiedCardsForLocaleChange",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;",
        "listener",
        "addSlotChangeListener",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;)V",
        "removeSlotChangeListener",
        "runId",
        "hasPending",
        "onPendingInteractionChanged",
        "(Ljava/lang/String;Z)V",
        "requestId",
        "blockingDeadlineAtMs",
        "onAwaitingUserInput",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "onAwaitingUserInputResolved",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "onNextRunContinuationResolved",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "onAgentEndAwaitingUserInput",
        "(Ljava/lang/String;)V",
        "rawQuery",
        "onUserQuery",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onLocalUserCancelled",
        "userQuery",
        "debugProjectDeviceStateEnded",
        "onLocalDeviceStateEnded",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "sdkState",
        "onRunStateChanged",
        "(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;",
        "event",
        "onStageEvent",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
        "onAgentStage",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V",
        "clearSession",
        "clearRun",
        "deadlineAtMs",
        "updateBlockingExpiry",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;",
        "expiry",
        "armBlockingExpiry",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V",
        "expireBlockingCard",
        "cancelBlockingExpiry",
        "revision",
        "Lva1;",
        "job",
        "installUserQueryMaskTask",
        "(Ljava/lang/String;JLva1;)V",
        "synthesized",
        "publishRunTermination",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;",
        "previous",
        "base",
        "publishRunStateFallback",
        "(Lcom/oplus/claw/sdk/v2/dto/RunState;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)V",
        "tryPublish",
        "draft",
        "agentStage",
        "resolvePublishQuery",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;)Ljava/lang/String;",
        "alreadyRegistered",
        "cleanupTerminalIfNeverRegistered",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "scheduleDismiss",
        "expectedJob",
        "finalizeDismiss",
        "(Ljava/lang/String;Ljava/lang/String;Lva1;)V",
        "mutator",
        "mutateOccupiedSlots",
        "(Lcx0;)V",
        "count",
        "notifySlotCountChanged",
        "(I)V",
        "dispatchSlotCountToListener",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;I)V",
        "cancelDismiss",
        "armEndedFallback",
        "cancelEndedWait",
        "armCompletedFallback",
        "cancelCompletedFallback",
        "action",
        "effectiveStage",
        "pageId",
        "publishDecisionLog",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "shouldDeferEndedPassivePublish",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Z",
        "clearCaches",
        "effectiveAgentStage",
        "(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Ljava/lang/String;",
        "isTerminationStage",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;",
        "Lm80;",
        "J",
        "Lsx0;",
        "Lcx0;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "drafts",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "kotlin.jvm.PlatformType",
        "deletedSessionIds",
        "Ljava/util/concurrent/ConcurrentHashMap$KeySetView;",
        "occupiedSlots",
        "dismissJobs",
        "endedWaitJobs",
        "completedFallbackJobs",
        "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;",
        "userQueryMaskJobs",
        "",
        "blockingExpiries",
        "Ljava/util/Map;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "nextUserQueryRevision",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "slotChangeListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Companion",
        "UserQueryMaskTask",
        "BlockingExpiry",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$Companion;

.field private static final DEBUG_DEVICE_STATE_STAGE_TITLE:Ljava/lang/String; = "Debug stage"

.field private static final MAX_REGISTERED_CARDS:I = 0x3

.field private static final TAG:Ljava/lang/String; = "FluidCloudCoordinator"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final blockingExpiries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;",
            ">;"
        }
    .end annotation
.end field

.field private final completedFallbackGraceMs:J

.field private final completedFallbackJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field private final deletedSessionIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final dismissDelayMs:J

.field private final dismissJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field private final drafts:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;",
            ">;"
        }
    .end annotation
.end field

.field private final endedErrorCodeWaitMs:J

.field private final endedWaitJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lva1;",
            ">;"
        }
    .end annotation
.end field

.field private final listenerScope:Lm80;

.field private final maskingScope:Lm80;

.field private final nextUserQueryRevision:Ljava/util/concurrent/atomic/AtomicLong;

.field private final nowMillis:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private final occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final publisher:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;

.field private final scope:Lm80;

.field private final slotChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final userQueryMaskJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;",
            ">;"
        }
    .end annotation
.end field

.field private final userQueryMasker:Lsx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsx0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->Companion:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;Lm80;Lm80;Lm80;JJJLsx0;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;",
            "Lm80;",
            "Lm80;",
            "Lm80;",
            "JJJ",
            "Lsx0;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publisher:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->scope:Lm80;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->listenerScope:Lm80;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->maskingScope:Lm80;

    iput-wide p6, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissDelayMs:J

    iput-wide p8, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->endedErrorCodeWaitMs:J

    iput-wide p10, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->completedFallbackGraceMs:J

    iput-object p12, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->userQueryMasker:Lsx0;

    iput-object p13, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->nowMillis:Lcx0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->deletedSessionIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissJobs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->endedWaitJobs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->completedFallbackJobs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->userQueryMaskJobs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->blockingExpiries:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->nextUserQueryRevision:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->slotChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$3;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p3, p2, p2, p1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;Lm80;Lm80;Lm80;JJJLsx0;Lcx0;ILrb0;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 120
    sget-object v1, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 121
    sget-object v1, Lcom/oplus/aiassistant/cpu/AppMainScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppMainScope;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 122
    sget-object v1, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x1388

    move-wide v8, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x7d0

    if-eqz v1, :cond_4

    move-wide v10, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v12, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 123
    new-instance v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$1;-><init>(Ll70;)V

    move-object v14, v1

    goto :goto_6

    :cond_6
    move-object/from16 v14, p12

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    .line 124
    sget-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$2;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$2;

    move-object v15, v0

    :goto_7
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    goto :goto_8

    :cond_7
    move-object/from16 v15, p13

    goto :goto_7

    .line 125
    :goto_8
    invoke-direct/range {v2 .. v15}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;Lm80;Lm80;Lm80;JJJLsx0;Lcx0;)V

    return-void
.end method

.method public static final synthetic access$expireBlockingCard(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->expireBlockingCard(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V

    return-void
.end method

.method public static final synthetic access$finalizeDismiss(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Lva1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->finalizeDismiss(Ljava/lang/String;Ljava/lang/String;Lva1;)V

    return-void
.end method

.method public static final synthetic access$getCompletedFallbackGraceMs$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->completedFallbackGraceMs:J

    return-wide v0
.end method

.method public static final synthetic access$getCompletedFallbackJobs$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->completedFallbackJobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getDismissDelayMs$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissDelayMs:J

    return-wide v0
.end method

.method public static final synthetic access$getDrafts$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getEndedErrorCodeWaitMs$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->endedErrorCodeWaitMs:J

    return-wide v0
.end method

.method public static final synthetic access$getEndedWaitJobs$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->endedWaitJobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getListenerScope$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lm80;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->listenerScope:Lm80;

    return-object p0
.end method

.method public static final synthetic access$getNowMillis$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lcx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->nowMillis:Lcx0;

    return-object p0
.end method

.method public static final synthetic access$getUserQueryMasker$p(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;)Lsx0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->userQueryMasker:Lsx0;

    return-object p0
.end method

.method public static final synthetic access$tryPublish(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final armBlockingExpiry(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V
    .locals 9

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getDeadlineAtMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getNextRunConfirmed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getJob()Lva1;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->nowMillis:Lcx0;

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->expireBlockingCard(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->scope:Lm80;

    sget-object v8, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$armBlockingExpiry$job$1;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$armBlockingExpiry$job$1;-><init>(JLcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;Ll70;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v0, p1, v8, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->setJob(Lva1;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/lh;->start()Z

    :cond_2
    :goto_0
    return-void
.end method

.method private final armCompletedFallback(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->completedFallbackGraceMs:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "completedFallback armed runId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " graceMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FluidCloudCoordinator"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->completedFallbackJobs:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->scope:Lm80;

    new-instance v2, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$armCompletedFallback$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$armCompletedFallback$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final armEndedFallback(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelEndedWait(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->endedWaitJobs:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->scope:Lm80;

    new-instance v2, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$armEndedFallback$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$armEndedFallback$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic bb(Lhu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onStageEvent$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/agent/fluidcloud/xl;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->installUserQueryMaskTask$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    move-result-object p0

    return-object p0
.end method

.method private final cancelBlockingExpiry(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->blockingExpiries:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getJob()Lva1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method private final cancelCompletedFallback(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->completedFallbackJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "FluidCloudCoordinator"

    const-string v1, "completedFallback cancelled runId="

    invoke-static {v1, p1, p0, v0}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method private final cancelDismiss(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "FluidCloudCoordinator"

    const-string v1, "dismiss cancelled runId="

    invoke-static {v1, p1, p0, v0}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method private final cancelEndedWait(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->endedWaitJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method private final cleanupTerminalIfNeverRegistered(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    if-nez p3, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isTerminalDismissStage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getLocallyProjectedTerminal()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    iget-object v15, v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-virtual {v15, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/16 v13, 0x3fc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    invoke-interface {v15, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearCaches(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final declared-synchronized clearCaches(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelBlockingExpiry(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelEndedWait(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->userQueryMaskJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;->getJob()Lva1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic de(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private static final debugProjectDeviceStateEnded$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 30

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v13, 0x7fc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p3

    :goto_0
    const/16 v28, 0x378

    const/16 v29, 0x0

    const-string v18, "ended_passive"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "DEVICE_STATE"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    invoke-static/range {v15 .. v29}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final debugProjectDeviceStateEnded$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private final dispatchSlotCountToListener(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;I)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->listenerScope:Lm80;

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$dispatchSlotCountToListener$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$dispatchSlotCountToListener$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;ILl70;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic ea(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onStageEvent$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private final effectiveAgentStage(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isTerminationStage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "waiting_reply"

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic el(Lfu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onLocalUserCancelled$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onRunStateChanged$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publishRunTermination$lambda$0(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized expireBlockingCard(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V
    .locals 6

    const-string v0, "blocking wait expired runId="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->blockingExpiries:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->setJob(Lva1;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->nowMillis:Lcx0;

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getDeadlineAtMs()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->armBlockingExpiry(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->blockingExpiries:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getRequestId()Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v1, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onNextRunContinuationResolved(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public static synthetic ez(Lgu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAgentStage$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized finalizeDismiss(Ljava/lang/String;Ljava/lang/String;Lva1;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const-string v2, "dismiss skipped runId="

    const-string v5, "dismiss finalized runId="

    monitor-enter p0

    :try_start_0
    iget-object v6, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v6, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v6, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-direct {v1, v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->effectiveAgentStage(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v7, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {v7, v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isTerminalDismissStage(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v6, "FluidCloudCoordinator"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " action=unregister"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelBlockingExpiry(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publisher:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;

    invoke-interface {v2, v3, v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;->unregister(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v2

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v5

    if-eq v5, v2, :cond_2

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->notifySlotCountChanged(I)V

    :cond_2
    iget-object v2, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getLocallyProjectedTerminal()Z

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v15, 0x3fc

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v2 .. v16}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearCaches(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FluidCloudCoordinator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " no longer terminal"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static synthetic hw(Lgu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onUserQuery$lambda$2(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private final installUserQueryMaskTask(Ljava/lang/String;JLva1;)V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    invoke-direct {v2, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;-><init>(JLva1;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->userQueryMaskJobs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lcom/oplus/aiassistant/agent/fluidcloud/xl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v4, Lcom/oplus/aiassistant/agent/fluidcloud/xl;->mt:J

    iput-object v1, v4, Lcom/oplus/aiassistant/agent/fluidcloud/xl;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v4, Lcom/oplus/aiassistant/agent/fluidcloud/xl;->eu:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/fluidcloud/xl;->xd:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Leu1;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Leu1;-><init>(I)V

    iput-object v4, p2, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean p2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-interface {p4, p3}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;->getJob()Lva1;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p3}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p2, Lcom/oplus/aiassistant/agent/fluidcloud/of;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/oplus/aiassistant/agent/fluidcloud/of;->mt:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iput-object p1, p2, Lcom/oplus/aiassistant/agent/fluidcloud/of;->el:Ljava/lang/String;

    iput-object v2, p2, Lcom/oplus/aiassistant/agent/fluidcloud/of;->eu:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, p2}, Lva1;->bb(Lex0;)Ldg0;

    invoke-interface {p4}, Lva1;->start()Z

    return-void
.end method

.method private static final installUserQueryMaskTask$lambda$0(JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;->getRevision()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p6

    :cond_1
    :goto_0
    iput-object p6, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object p4
.end method

.method private static final installUserQueryMaskTask$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    return-object p0
.end method

.method private static final installUserQueryMaskTask$lambda$2(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;Ljava/lang/Throwable;)Lay2;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->userQueryMaskJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final isTerminationStage(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "ended_passive"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "cancelled_manual"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static synthetic iu(Lfu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onLocalDeviceStateEnded$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onLocalUserCancelled$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAwaitingUserInputResolved$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lh(Lv7;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publishRunStateFallback$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mt(JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->installUserQueryMaskTask$lambda$0(JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;)Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;

    move-result-object p0

    return-object p0
.end method

.method private final mutateOccupiedSlots(Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result p1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->notifySlotCountChanged(I)V

    :cond_0
    return-void
.end method

.method public static synthetic mx(Lkotlin/jvm/internal/Ref$LongRef;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onUserQuery$lambda$1(Lkotlin/jvm/internal/Ref$LongRef;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private final notifySlotCountChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->slotChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->slotChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->listenerScope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$notifySlotCountChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$notifySlotCountChanged$1;-><init>(Ljava/util/List;ILl70;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic of(Ldu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAwaitingUserInput$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private static final onAgentStage$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 18

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getLocallyProjectedTerminal()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move-object/from16 v0, p0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object p6

    :cond_0
    if-nez p6, :cond_1

    new-instance v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v15, 0x7fc

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v16}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    move-object v3, v2

    goto :goto_0

    :cond_1
    move-object/from16 v3, p6

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p4

    invoke-direct {v4, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isTerminationStage(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v14, v1

    goto :goto_1

    :cond_2
    move-object v14, v0

    :goto_1
    const/16 v16, 0x5f8

    const/16 v17, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v17}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final onAgentStage$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method public static synthetic onAwaitingUserInput$default(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAwaitingUserInput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private static final onAwaitingUserInput$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 30

    move-object/from16 v0, p5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v13, 0x7fc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    :cond_0
    move-object v15, v0

    const/16 v28, 0x5fc

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v26, p3

    invoke-static/range {v15 .. v29}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final onAwaitingUserInput$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private static final onAwaitingUserInputResolved$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 15

    move-object/from16 v0, p3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v1, p1

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v13, 0x5ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p3
.end method

.method private static final onAwaitingUserInputResolved$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private static final onLocalDeviceStateEnded$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 30

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v13, 0x7fc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p3

    :goto_0
    const/16 v28, 0x378

    const/16 v29, 0x0

    const-string v18, "ended_passive"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "DEVICE_STATE"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    invoke-static/range {v15 .. v29}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final onLocalDeviceStateEnded$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private static final onLocalUserCancelled$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 30

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v13, 0x7fc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p3

    :goto_0
    const/16 v28, 0x1f8

    const/16 v29, 0x0

    const-string v18, "cancelled_manual"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    invoke-static/range {v15 .. v29}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final onLocalUserCancelled$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private static final onRunStateChanged$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v13, 0x7fc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v10, v0

    goto :goto_1

    :cond_2
    move-object v10, v2

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v11, v2

    goto :goto_2

    :cond_4
    move-object v11, v0

    :goto_2
    const/16 v14, 0x67c

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v15}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final onRunStateChanged$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private static final onStageEvent$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v13, 0x7fc

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v0

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getStageTitle()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v9, v2

    :goto_3
    const/16 v14, 0x7bc

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v15}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final onStageEvent$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private static final onUserQuery$lambda$1(Lkotlin/jvm/internal/Ref$LongRef;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 33

    move-object/from16 v0, p0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->nextUserQueryRevision:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-nez p6, :cond_0

    new-instance v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/16 v16, 0x7fc

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v3 .. v17}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILrb0;)V

    move-object/from16 v18, v3

    goto :goto_0

    :cond_0
    move-object/from16 v18, p6

    :goto_0
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v31, 0x7c4

    const/16 v32, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v22, p4

    move-wide/from16 v23, v0

    invoke-static/range {v18 .. v32}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final onUserQuery$lambda$2(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private final publishDecisionLog(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getRunId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v1, " runId="

    const-string v2, " wireStage="

    const-string v3, "publish action="

    invoke-static {v3, p1, v1, p0, v2}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " effectiveStage="

    const-string v1, " pageId="

    invoke-static {p0, v0, p1, p3, v1}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hasPending="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final publishRunStateFallback(Lcom/oplus/claw/sdk/v2/dto/RunState;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getRunId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getErrorCode()Ljava/lang/String;

    move-result-object p3

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->endedWaitJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    sget-object p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isRunEndedForDismiss(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelEndedWait(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string p2, "ended_passive"

    invoke-static {v1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz v2, :cond_5

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_5
    if-eqz p3, :cond_7

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z

    return-void

    :cond_7
    :goto_1
    sget-object p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->mapTerminalRunStateToAgentStage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_2

    :cond_8
    const-string v2, "skip runState fallback runId="

    const-string v3, "FluidCloudCoordinator"

    if-eqz v1, :cond_9

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isTerminalDismissStage(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, " alreadyTerminalAgentStage="

    invoke-static {v2, v0, p1, v1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " neverRegistered"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearCaches(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lv7;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lv7;-><init>(I)V

    iput-object p3, v1, Lv7;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Leu1;

    const/4 v2, 0x4

    invoke-direct {p3, v2}, Leu1;-><init>(I)V

    iput-object v1, p3, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-nez p2, :cond_c

    :cond_b
    :goto_2
    return-void

    :cond_c
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object p1

    const-string p3, "COMPLETED"

    invoke-static {p1, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->armCompletedFallback(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z

    return-void
.end method

.method private static final publishRunStateFallback$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x7fb

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v14}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private static final publishRunStateFallback$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method private final publishRunTermination(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearCaches(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Luh;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Luh;-><init>(I)V

    iput-object p0, v1, Luh;->el:Ljava/lang/Object;

    iput-object p2, v1, Luh;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Leu1;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Leu1;-><init>(I)V

    iput-object v1, p2, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelEndedWait(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z

    return-void
.end method

.method private static final publishRunTermination$lambda$0(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isTerminationStage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v4, p1

    :goto_2
    const/16 v14, 0x5fb

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v1 .. v15}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->copy$default(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object v0

    return-object v0
.end method

.method private static final publishRunTermination$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    return-object p0
.end method

.method public static synthetic py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onLocalDeviceStateEnded$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qy(Lhu1;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onRunStateChanged$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private final resolvePublishQuery(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getUserQuery()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;->isValid(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->resolveVisualState(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudVisualState;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getMaskedUserQuery()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rk(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAwaitingUserInput$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private final scheduleDismiss(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelDismiss(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-wide v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissDelayMs:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "dismiss scheduled runId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " delayMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FluidCloudCoordinator"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->scope:Lm80;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$scheduleDismiss$job$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$scheduleDismiss$job$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p2, 0x1

    invoke-static {v0, v3, v1, v2, p2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dismissJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lkotlinx/coroutines/lh;->start()Z

    return-void
.end method

.method private final shouldDeferEndedPassivePublish(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ended_passive"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->endedWaitJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getRunId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final declared-synchronized tryPublish(Ljava/lang/String;)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "skip register runId="

    const-string v3, "skip publish runId="

    const-string v4, "skip publish runId="

    const-string v5, "defer publish runId="

    monitor-enter p0

    :try_start_0
    iget-object v6, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    if-nez v6, :cond_0

    monitor-exit p0

    return v7

    :cond_0
    :try_start_1
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_1

    monitor-exit p0

    return v7

    :cond_1
    :try_start_2
    invoke-direct {v1, v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->effectiveAgentStage(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v12, :cond_2

    monitor-exit p0

    return v7

    :cond_2
    :try_start_3
    invoke-direct {v1, v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->shouldDeferEndedPassivePublish(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FluidCloudCoordinator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " endedPassive awaitingErrorCode"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_3
    :try_start_4
    iget-object v5, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getLocallyProjectedTerminal()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {v5, v12}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isTerminalDismissStage(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v20, :cond_4

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FluidCloudCoordinator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localTerminal alreadyDismissed"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v7

    :cond_4
    :try_start_5
    invoke-direct {v1, v6, v12}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->resolvePublishQuery(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v16, :cond_5

    monitor-exit p0

    return v7

    :cond_5
    :try_start_6
    sget-object v4, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;

    new-instance v9, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getRunId()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->appContext:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getStageTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getErrorCode()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getErrorMessage()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x830

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v9 .. v23}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILrb0;)V

    move/from16 v5, v20

    invoke-virtual {v4, v9}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiDataMapper;->map(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperInput;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-direct {v1, v0, v12, v5}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cleanupTerminalIfNeverRegistered(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v7

    :cond_6
    :try_start_7
    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getAdmission()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->getAdmitted()Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v6, "FluidCloudCoordinator"

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getAdmission()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->getHasValidUserQuery()Z

    move-result v8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getAdmission()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object v9

    invoke-virtual {v9}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->getHasValidStageTitle()Z

    move-result v9

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getAdmission()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object v10

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->getRequiresStageTitleForFirstCard()Z

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " admitted=false hasUserQuery="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " hasStageTitle="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " requiresStageTitle="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " registered="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getAdmission()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->getHasValidUserQuery()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getAdmission()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->getRequiresStageTitleForFirstCard()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getAdmission()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudAdmissionContext;->getHasValidStageTitle()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {v1, v0, v12, v5}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cleanupTerminalIfNeverRegistered(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return v7

    :cond_8
    :goto_0
    monitor-exit p0

    return v7

    :cond_9
    if-eqz v5, :cond_a

    :try_start_8
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FluidCloudCoordinator"

    const-string v5, "update"

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getPageId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v5, v6, v12, v7}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publishDecisionLog(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publisher:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getUiData()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    move-result-object v4

    invoke-interface {v2, v3, v0, v5, v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V

    goto :goto_1

    :cond_a
    iget-object v3, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v3

    const/4 v5, 0x3

    if-lt v3, v5, :cond_b

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "FluidCloudCoordinator"

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " slotsFull="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, v12, v7}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cleanupTerminalIfNeverRegistered(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return v7

    :cond_b
    :try_start_9
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FluidCloudCoordinator"

    const-string v5, "register"

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getPageId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v5, v6, v12, v7}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publishDecisionLog(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publisher:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudMapperResult;->getUiData()Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;

    move-result-object v4

    invoke-interface {v2, v3, v0, v5, v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;->register(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUiData;)V

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v2

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v3

    if-eq v3, v2, :cond_c

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->notifySlotCountChanged(I)V

    :cond_c
    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {v2, v12}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isTerminalDismissStage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->scheduleDismiss(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_d
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_2
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method

.method public static synthetic tw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publishRunStateFallback$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method private final updateBlockingExpiry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 10

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelBlockingExpiry(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->blockingExpiries:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getRequestId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getDeadlineAtMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getNextRunConfirmed()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    move v6, v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelBlockingExpiry(Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLva1;ILrb0;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->blockingExpiries:Ljava/util/Map;

    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->armBlockingExpiry(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V

    return-void
.end method

.method public static synthetic vu(Luh;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publishRunTermination$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;Ljava/lang/Throwable;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->installUserQueryMaskTask$lambda$2(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$UserQueryMaskTask;Ljava/lang/Throwable;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Luh;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->onAwaitingUserInputResolved$lambda$1(Lsx0;Ljava/lang/Object;Ljava/lang/Object;)Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addSlotChangeListener(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->slotChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->dispatchSlotCountToListener(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;I)V

    return-void
.end method

.method public final declared-synchronized clearRun(Ljava/lang/String;)V
    .locals 6

    const-string v0, "clearRun runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " occupied="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasDraft="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelEndedWait(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelDismiss(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publisher:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;

    invoke-interface {v1, v0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPublisher;->unregister(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->notifySlotCountChanged(I)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearCaches(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized clearSession(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->deletedSessionIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearRun(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clearSession sessionId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " runs="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized debugProjectDeviceStateEnded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "FluidCloudCoordinator"

    const-string p3, "debugProjectDeviceStateEnded ignored: not debug build"

    invoke-virtual {p1, p2, p3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->deletedSessionIds:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final occupiedSlotCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized onAgentEndAwaitingUserInput(Ljava/lang/String;)V
    .locals 11

    const-string v0, "agentEndAwaiting confirmed runId="

    const-string v1, "agentEndAwaiting ignored noPending runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->blockingExpiries:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v4, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLva1;ILrb0;)V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    check-cast v3, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;->setNextRunConfirmed(Z)V

    invoke-direct {p0, p1, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->armBlockingExpiry(Ljava/lang/String;Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$BlockingExpiry;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasPending=true"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onAgentStage(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V
    .locals 10

    const-string v0, "skip agentStage after localTerminal runId="

    const-string v1, "onAgentStage sessionId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "FluidCloudCoordinator"

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getSeq()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " runId="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " seq="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " agentStage="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lgu1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lgu1;-><init>(I)V

    iput-object v1, v4, Lgu1;->ix:Ljava/io/Serializable;

    iput-object p1, v4, Lgu1;->el:Ljava/lang/String;

    iput-object p2, v4, Lgu1;->eu:Ljava/lang/String;

    iput-object p3, v4, Lgu1;->rk:Ljava/lang/Object;

    iput-object p0, v4, Lgu1;->xd:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Leu1;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Leu1;-><init>(I)V

    iput-object v4, v5, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_2

    const-string p1, "FluidCloudCoordinator"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :try_start_3
    sget-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isCardEligible(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->isTerminalDismissStage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelDismiss(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    move-object v5, p1

    move-object v6, p2

    move-wide v8, v0

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->applyAgentStage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ended_passive"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->armEndedFallback(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_4
    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelEndedWait(Ljava/lang/String;)V

    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onAwaitingUserInput(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    const-string v0, "awaitingInput ignored invalidIds runId="

    const-string v1, "awaitingInput applied runId="

    const-string v2, "awaitingInput ignored terminatedRun runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {p3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isTerminationStage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p4, "FluidCloudCoordinator"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " requestId="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ldu1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ldu1;-><init>(I)V

    iput-object v0, v4, Ldu1;->xd:Ljava/lang/Object;

    iput-object p1, v4, Ldu1;->el:Ljava/lang/String;

    iput-object p2, v4, Ldu1;->eu:Ljava/lang/String;

    iput-object p3, v4, Ldu1;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Leu1;

    const/4 v6, 0x5

    invoke-direct {p1, v6}, Leu1;-><init>(I)V

    iput-object v4, p1, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getAgentStage()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    const/4 v5, 0x1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " wireStage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " replaced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelDismiss(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelCompletedFallback(Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->updateBlockingExpiry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :goto_2
    :try_start_3
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p4, "FluidCloudCoordinator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " requestId="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onAwaitingUserInputResolved(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "awaitingResolved applied runId="

    const-string v1, "awaitingResolved ignored staleRequest runId="

    const-string v2, "awaitingResolved ignored missingDraft runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Luh;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Luh;-><init>(I)V

    iput-object v3, v5, Luh;->el:Ljava/lang/Object;

    iput-object p2, v5, Luh;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Leu1;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Leu1;-><init>(I)V

    iput-object v5, v6, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-nez v4, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "FluidCloudCoordinator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " requestId="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-static {v2, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " requestId="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hasPending="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelBlockingExpiry(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onLocalDeviceStateEnded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "onLocalDeviceStateEnded skip alreadyProjected runId="

    const-string v1, "onLocalDeviceStateEnded skip notOccupied runId="

    const-string v2, "onLocalDeviceStateEnded sessionId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "FluidCloudCoordinator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " runId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "FluidCloudCoordinator"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearCaches(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getLocallyProjectedTerminal()Z

    move-result v1

    if-ne v1, v2, :cond_3

    const-string p1, "FluidCloudCoordinator"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->cancelEndedWait(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lfu1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lfu1;-><init>(I)V

    iput-object p1, v1, Lfu1;->el:Ljava/lang/String;

    iput-object p2, v1, Lfu1;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Leu1;

    invoke-direct {p1, v2}, Leu1;-><init>(I)V

    iput-object v1, p1, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onLocalUserCancelled(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "onLocalUserCancelled skip alreadyProjected runId="

    const-string v1, "onLocalUserCancelled skip notOccupied runId="

    const-string v2, "onLocalUserCancelled sessionId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "FluidCloudCoordinator"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " runId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p1, "FluidCloudCoordinator"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearCaches(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getLocallyProjectedTerminal()Z

    move-result v1

    if-ne v1, v2, :cond_3

    const-string p1, "FluidCloudCoordinator"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lfu1;

    invoke-direct {v1, v2}, Lfu1;-><init>(I)V

    iput-object p1, v1, Lfu1;->el:Ljava/lang/String;

    iput-object p2, v1, Lfu1;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Leu1;

    const/4 v2, 0x6

    invoke-direct {p1, v2}, Leu1;-><init>(I)V

    iput-object v1, p1, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onNextRunContinuationResolved(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "continuationResolved clearOldRun runId="

    const-string v1, "continuationResolved ignored staleRequest runId="

    const-string v2, "continuationResolved ignored missingDraft runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "FluidCloudCoordinator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " requestId="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getPendingUserInputRequestId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " requestId="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hasPending="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_2
    :try_start_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getUserQuery()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->clearRun(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p2

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final onPendingInteractionChanged(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPendingInteractionChanged runId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " hasPending="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " (ignored)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FluidCloudCoordinator"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized onRunStateChanged(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/RunState;)V
    .locals 8

    const-string v0, "skip runState after localTerminal runId="

    const-string v1, "onRunStateChanged runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getRunId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "FluidCloudCoordinator"

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getErrorCode()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " errorCode="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;->getLocallyProjectedTerminal()Z

    move-result v5

    if-ne v5, v4, :cond_1

    const-string p1, "FluidCloudCoordinator"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lhu1;

    invoke-direct {v3, v4}, Lhu1;-><init>(I)V

    iput-object p1, v3, Lhu1;->el:Ljava/lang/Object;

    iput-object v2, v3, Lhu1;->eu:Ljava/lang/Object;

    iput-object p2, v3, Lhu1;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Leu1;

    const/16 v4, 0x8

    invoke-direct {p1, v4}, Leu1;-><init>(I)V

    iput-object v3, p1, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    sget-object v0, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/RunState;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudPageResolver;->mapTerminalRunStateToAgentStage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isTerminationStage(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publishRunTermination(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_4
    invoke-direct {p0, p2, v1, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->publishRunStateFallback(Lcom/oplus/claw/sdk/v2/dto/RunState;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onStageEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V
    .locals 8

    const-string v0, "onStageEvent sessionId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "FluidCloudCoordinator"

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    move v5, v7

    :goto_1
    xor-int/2addr v5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hasStageTitle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lhu1;

    invoke-direct {v1, v6}, Lhu1;-><init>(I)V

    iput-object p1, v1, Lhu1;->el:Ljava/lang/Object;

    iput-object p2, v1, Lhu1;->eu:Ljava/lang/Object;

    iput-object p3, v1, Lhu1;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Leu1;

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Leu1;-><init>(I)V

    iput-object v1, p1, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized onUserQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, "onUserQuery applied sessionId="

    const-string v1, "onUserQuery blank skip runId="

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->isSessionDeleted$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v5, p0

    goto/16 :goto_3

    :cond_2
    sget-object v2, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;->INSTANCE:Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;

    invoke-virtual {v2, p3}, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudUserQuery;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v3, 0x0

    if-lez v2, :cond_3

    move-object v6, p3

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_4

    :try_start_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p3, "FluidCloudCoordinator"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto/16 :goto_4

    :cond_4
    :try_start_3
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->drafts:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lgu1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    :try_start_4
    invoke-direct {v1, v2}, Lgu1;-><init>(I)V

    iput-object v9, v1, Lgu1;->ix:Ljava/io/Serializable;

    iput-object p0, v1, Lgu1;->xd:Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;

    iput-object p1, v1, Lgu1;->el:Ljava/lang/String;

    iput-object p2, v1, Lgu1;->eu:Ljava/lang/String;

    iput-object v6, v1, Lgu1;->rk:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v2, Leu1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v4, 0x2

    :try_start_6
    invoke-direct {v2, v4}, Leu1;-><init>(I)V

    iput-object v1, v2, Leu1;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {p3, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudRunDraft;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez p3, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_8
    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "FluidCloudCoordinator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasQuery=true"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->maskingScope:Lm80;

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v10, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    :try_start_9
    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator$onUserQuery$maskJob$1;-><init>(Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ll70;)V

    const/4 p0, 0x1

    invoke-static {p3, v3, v0, v4, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    iget-wide p1, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v5, v7, p1, p2, p0}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->installUserQueryMaskTask(Ljava/lang/String;JLva1;)V

    invoke-direct {v5, v7}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_1

    :goto_2
    move-object p1, p0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v5, p0

    move-object p0, v0

    goto :goto_2

    :goto_3
    monitor-exit v5

    return-void

    :goto_4
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method public final refreshOccupiedCardsForLocaleChange$aiAssistantAgent_release()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->occupiedSlots:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->tryPublish(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeSlotChangeListener(Lcom/oplus/aiassistant/agent/fluidcloud/FluidCloudSlotChangeListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/fluidcloud/MindPilotFluidCloudCoordinator;->slotChangeListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
