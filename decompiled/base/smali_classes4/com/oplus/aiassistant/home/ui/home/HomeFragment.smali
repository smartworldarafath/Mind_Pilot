.class public final Lcom/oplus/aiassistant/home/ui/home/HomeFragment;
.super Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;
.implements Lcom/oplus/aiassistant/common/composer/AskComposerDraftHost;
.implements Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;,
        Lcom/oplus/aiassistant/home/ui/home/HomeFragment$Companion;,
        Lcom/oplus/aiassistant/home/ui/home/HomeFragment$HorizontalGapItemDecoration;,
        Lcom/oplus/aiassistant/home/ui/home/HomeFragment$MainItemDecoration;,
        Lcom/oplus/aiassistant/home/ui/home/HomeFragment$RecommendDecoration;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0002\u0096\u0003\u0008\u0007\u0018\u0000 \u00c8\u00032\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\n\u00c8\u0003\u00c9\u0003\u00ca\u0003\u00cb\u0003\u00cc\u0003B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ+\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00132\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u000f\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0006J\u000f\u0010 \u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0006J\r\u0010!\u001a\u00020\u000c\u00a2\u0006\u0004\u0008!\u0010\u0006J\u0017\u0010#\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010\u0006J\r\u0010&\u001a\u00020\u000c\u00a2\u0006\u0004\u0008&\u0010\u0006J\r\u0010\'\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\'\u0010\u0006J\u001b\u0010*\u001a\u00020\u000c2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000c0(\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0006J=\u00104\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\u00192\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0006\u00101\u001a\u0002002\u0012\u00103\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0019\u0018\u000102H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00086\u0010\u0006J\u000f\u00107\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00087\u0010\u0006J\u0017\u00109\u001a\u00020\u000c2\u0008\u00108\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u00020\u000c\u00a2\u0006\u0004\u0008;\u0010\u0006J\r\u0010<\u001a\u00020\u0007\u00a2\u0006\u0004\u0008<\u0010\tJ\u0017\u0010?\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008A\u0010\u0006J\u000f\u0010B\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008B\u0010\u0006J\u0017\u0010E\u001a\u00020\u00132\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008K\u0010$J\u001f\u0010N\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020C2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010R\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020C2\u0006\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u001f\u0010T\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020C2\u0006\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008T\u0010SJ\u000f\u0010U\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008U\u0010\u0006J\u000f\u0010V\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008V\u0010\u0006J\u000f\u0010W\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008W\u0010\tJ\u000f\u0010X\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008X\u0010\u0006J\u0017\u0010Z\u001a\u00020\u000c2\u0006\u0010Y\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Z\u0010$J\u000f\u0010[\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008[\u0010\tJ\u0017\u0010\\\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008^\u0010]J\u0017\u0010_\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008a\u0010\u0006J\u000f\u0010b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008b\u0010\u0006J\u000f\u0010c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008c\u0010\u0006J$\u0010g\u001a\u00020\u000c2\u0012\u0010f\u001a\u000e\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\u000c0dH\u0082\u0008\u00a2\u0006\u0004\u0008g\u0010hJ\u000f\u0010i\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008i\u0010\u0006J\u000f\u0010j\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008j\u0010\u0006J\u000f\u0010k\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008k\u0010\u0006J\u000f\u0010l\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008l\u0010\u0006J\u000f\u0010m\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008m\u0010\u0006J\u000f\u0010n\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008n\u0010\u0006J\u000f\u0010o\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008o\u0010\u0006J\u000f\u0010p\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008p\u0010\u0006J\u000f\u0010q\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008q\u0010\u0006J\u0011\u0010s\u001a\u0004\u0018\u00010rH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u000f\u0010u\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008u\u0010\u0006J\u000f\u0010v\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008v\u0010\u0006J\u0010\u0010w\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008w\u0010xJ\u000f\u0010y\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008y\u0010\u0006J\u000f\u0010z\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008z\u0010\u0006J\u001d\u0010~\u001a\u00020\u000c2\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020|0{H\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0006J \u0010\u0083\u0001\u001a\u00020\u000c2\u000c\u0008\u0002\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u0001H\u0002\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u001c\u0010\u0087\u0001\u001a\u00020\u000c2\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u0001H\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0011\u0010\u0089\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\u0006J\u001f\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u0085\u0001H\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J1\u0010\u0092\u0001\u001a\u00020\u000c2\u0008\u0010\u008f\u0001\u001a\u00030\u008e\u00012\u0008\u0010\u0090\u0001\u001a\u00030\u008b\u00012\t\u0008\u0002\u0010\u0091\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J%\u0010\u0097\u0001\u001a\u00020\u000c2\u0008\u0010\u0095\u0001\u001a\u00030\u0094\u00012\u0007\u0010\u0096\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001e\u0010\u0099\u0001\u001a\u00020\u000c2\n\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0085\u0001H\u0002\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u0088\u0001J3\u0010\u009d\u0001\u001a\u00020\u000c2\u000c\u0008\u0002\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u00012\u0011\u0008\u0002\u0010\u009c\u0001\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010{H\u0002\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001Jb\u0010\u00a7\u0001\u001a\u00020\u000c2\u0007\u0010\u009f\u0001\u001a\u00020\u00132\u0008\u0010\u00a0\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u00a1\u0001\u001a\u00020\u00132\u0008\u0010\u00a2\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u00a3\u0001\u001a\u00020\u00192\u0007\u0010\u00a4\u0001\u001a\u00020\u00192\u000b\u0008\u0002\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u00132\t\u0008\u0002\u0010\u00a6\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J#\u0010\u00a9\u0001\u001a\u00020\u000c2\u0007\u0010\u00a4\u0001\u001a\u00020\u00192\u0007\u0010\u00a6\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010\u001dJU\u0010\u00ae\u0001\u001a\u00020\u000c2\u0007\u0010\u0016\u001a\u00030\u008e\u00012\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u00192\u0018\u0008\u0002\u0010\u00ac\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u00ab\u0001\u0012\u0004\u0012\u00020\u000c\u0018\u00010d2\u0013\u0010\u00ad\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c0dH\u0002\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u001c\u0010\u00b2\u0001\u001a\u00020\u000c2\u0008\u0010\u00b1\u0001\u001a\u00030\u00b0\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u0011\u0010\u00b4\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010\u0006J\u001d\u0010\u00b6\u0001\u001a\u00020\u000c2\t\u0008\u0003\u0010\u00b5\u0001\u001a\u00020PH\u0002\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J\u001a\u0010\u00b9\u0001\u001a\u00020\u000c2\u0007\u0010\u00b8\u0001\u001a\u00020\u0013H\u0002\u00a2\u0006\u0005\u0008\u00b9\u0001\u0010`J\u0011\u0010\u00ba\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00ba\u0001\u0010\u0006J\u001a\u0010\u00bc\u0001\u001a\u00020\u000c2\u0007\u0010\u00bb\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0005\u0008\u00bc\u0001\u0010:J\u001b\u0010\u00be\u0001\u001a\u00020\u000c2\u0007\u0010\u00bd\u0001\u001a\u00020PH\u0002\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00b7\u0001J\u0013\u0010\u00bf\u0001\u001a\u00030\u008e\u0001H\u0002\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001J\u001b\u0010\u00c1\u0001\u001a\u00020\u000c2\u0007\u0010\u00bd\u0001\u001a\u00020PH\u0002\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00b7\u0001J\u0011\u0010\u00c2\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010\u0006J\u0019\u0010\u00c3\u0001\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010:J\u001c\u0010\u00c6\u0001\u001a\u00020\u00072\u0008\u0010\u00c5\u0001\u001a\u00030\u00c4\u0001H\u0002\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u0011\u0010\u00c8\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\u0006J-\u0010\u00cc\u0001\u001a\u00020\u000c2\u0007\u0010\u00c9\u0001\u001a\u00020\u00192\u0007\u0010\u00ca\u0001\u001a\u00020\u00192\u0007\u0010\u00cb\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001J\u0013\u0010\u00cf\u0001\u001a\u00030\u00ce\u0001H\u0002\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J+\u0010\u00d4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00d3\u00010{2\u0010\u0010\u00d2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00d1\u0001\u0018\u00010{H\u0002\u00a2\u0006\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001J/\u0010\u00d7\u0001\u001a\u00020\u000c2\u0010\u0010\u00d2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00d1\u0001\u0018\u00010{2\t\u0008\u0002\u0010\u00d6\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001J-\u0010\u00d9\u0001\u001a\u00020\u000c2\u0010\u0010\u00d2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00d1\u0001\u0018\u00010{2\u0007\u0010\u00d6\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00d8\u0001J-\u0010\u00da\u0001\u001a\u00020\u000c2\u0010\u0010\u00d2\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00d1\u0001\u0018\u00010{2\u0007\u0010\u00d6\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0006\u0008\u00da\u0001\u0010\u00d8\u0001J+\u0010\u00dd\u0001\u001a\u00020\u000c2\u000e\u0010\u00db\u0001\u001a\t\u0012\u0005\u0012\u00030\u00d3\u00010{2\u0007\u0010\u00dc\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00de\u0001J\u001c\u0010\u00e1\u0001\u001a\u00020\u000c2\u0008\u0010\u00e0\u0001\u001a\u00030\u00df\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001J\u0011\u0010\u00e3\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00e3\u0001\u0010\u0006J$\u0010\u00e6\u0001\u001a\u00020\u000c2\u0007\u0010\u00e4\u0001\u001a\u00020\u00072\u0007\u0010\u00e5\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001J\u0011\u0010\u00e8\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00e8\u0001\u0010\u0006J\u0011\u0010\u00e9\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00e9\u0001\u0010\u0006J\u001a\u0010\u00ea\u0001\u001a\u00020\u000c2\u0007\u0010\u009b\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0005\u0008\u00ea\u0001\u0010:J\u001a\u0010\u00ec\u0001\u001a\u00020\u000c2\u0007\u0010\u00eb\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0005\u0008\u00ec\u0001\u0010:J\u001a\u0010\u00ed\u0001\u001a\u00020\u000c2\u0007\u0010\u009b\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0005\u0008\u00ed\u0001\u0010:J\u0011\u0010\u00ee\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00ee\u0001\u0010\u0006J\u0011\u0010\u00ef\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00ef\u0001\u0010\u0006J\u0011\u0010\u00f0\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00f0\u0001\u0010\u0006J\u0011\u0010\u00f1\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00f1\u0001\u0010\u0006J\u0011\u0010\u00f2\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00f2\u0001\u0010\u0006J\u0011\u0010\u00f3\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00f3\u0001\u0010\u0006J&\u0010\u00f6\u0001\u001a\u00020\u000c2\u0007\u0010\u00f4\u0001\u001a\u00020\u00072\t\u0008\u0002\u0010\u00f5\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0006\u0008\u00f6\u0001\u0010\u00e7\u0001JN\u0010\u00ff\u0001\u001a\u0005\u0018\u00010\u00fe\u00012\u0006\u0010\u0016\u001a\u00020\u00132\u0007\u0010\u00f7\u0001\u001a\u00020\u00192\u0008\u0010\u00f9\u0001\u001a\u00030\u00f8\u00012\u0008\u0010\u00fa\u0001\u001a\u00030\u00f8\u00012\u0008\u0010\u00fc\u0001\u001a\u00030\u00fb\u00012\u0008\u0010\u00fd\u0001\u001a\u00030\u00fb\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ff\u0001\u0010\u0080\u0002J\u0011\u0010\u0081\u0002\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u0081\u0002\u0010\tJ\u0011\u0010\u0082\u0002\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u0082\u0002\u0010\u0006J\u001e\u0010\u0085\u0002\u001a\u00020\u000c2\n\u0010\u0084\u0002\u001a\u0005\u0018\u00010\u0083\u0002H\u0002\u00a2\u0006\u0006\u0008\u0085\u0002\u0010\u0086\u0002J\u001c\u0010\u0087\u0002\u001a\u00020\u000c2\u0008\u0010\u0084\u0002\u001a\u00030\u0083\u0002H\u0002\u00a2\u0006\u0006\u0008\u0087\u0002\u0010\u0086\u0002J\u0011\u0010\u0088\u0002\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u0088\u0002\u0010\u0006J\u001a\u0010\u0089\u0002\u001a\u00020\u000c2\u0007\u0010\u0096\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0005\u0008\u0089\u0002\u0010:J\u001c\u0010\u008b\u0002\u001a\u00020\u000c2\u0008\u0010\u008a\u0002\u001a\u00030\u00fb\u0001H\u0002\u00a2\u0006\u0006\u0008\u008b\u0002\u0010\u008c\u0002JB\u0010\u0092\u0002\u001a\u00020\u00072\u0008\u0010\u008d\u0002\u001a\u00030\u00c4\u00012\u0008\u0010\u008f\u0002\u001a\u00030\u008e\u00022\u0007\u0010\u0090\u0002\u001a\u00020P2\u0008\u0010\u008a\u0002\u001a\u00030\u00fb\u00012\u0007\u0010\u0091\u0002\u001a\u00020PH\u0002\u00a2\u0006\u0006\u0008\u0092\u0002\u0010\u0093\u0002J&\u0010\u0094\u0002\u001a\u00020\u000c2\u0008\u0010\u008d\u0002\u001a\u00030\u00c4\u00012\u0008\u0010\u008f\u0002\u001a\u00030\u008e\u0002H\u0002\u00a2\u0006\u0006\u0008\u0094\u0002\u0010\u0095\u0002JB\u0010\u0096\u0002\u001a\u00020\u000c2\u0008\u0010\u008d\u0002\u001a\u00030\u00c4\u00012\u0008\u0010\u008f\u0002\u001a\u00030\u008e\u00022\u0007\u0010\u0090\u0002\u001a\u00020P2\u0008\u0010\u008a\u0002\u001a\u00030\u00fb\u00012\u0007\u0010\u0091\u0002\u001a\u00020PH\u0002\u00a2\u0006\u0006\u0008\u0096\u0002\u0010\u0097\u0002J8\u0010\u0099\u0002\u001a\u00020\u00072\u0008\u0010\u008d\u0002\u001a\u00030\u00c4\u00012\u0008\u0010\u008f\u0002\u001a\u00030\u008e\u00022\u0007\u0010\u0098\u0002\u001a\u00020P2\u0007\u0010\u0090\u0002\u001a\u00020PH\u0002\u00a2\u0006\u0006\u0008\u0099\u0002\u0010\u009a\u0002J1\u0010\u009b\u0002\u001a\u0004\u0018\u00010P2\u0008\u0010\u008d\u0002\u001a\u00030\u00c4\u00012\u0008\u0010\u008f\u0002\u001a\u00030\u008e\u00022\u0007\u0010\u0090\u0002\u001a\u00020PH\u0002\u00a2\u0006\u0006\u0008\u009b\u0002\u0010\u009c\u0002J(\u0010\u009d\u0002\u001a\u0004\u0018\u00010P2\u0008\u0010\u008d\u0002\u001a\u00030\u00c4\u00012\u0008\u0010\u008f\u0002\u001a\u00030\u008e\u0002H\u0002\u00a2\u0006\u0006\u0008\u009d\u0002\u0010\u009e\u0002J%\u0010\u00a0\u0002\u001a\u00020P2\u0008\u0010\u008d\u0002\u001a\u00030\u00c4\u00012\u0007\u0010\u009f\u0002\u001a\u00020\u0013H\u0002\u00a2\u0006\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002R\u001b\u0010\u00a2\u0002\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R!\u0010\u00a9\u0002\u001a\u00030\u00a4\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002R\u001a\u0010\u00ab\u0002\u001a\u00030\u00aa\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R#\u0010\u00af\u0002\u001a\u000c\u0018\u00010\u00ad\u0002j\u0005\u0018\u0001`\u00ae\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u00b0\u0002R\u001c\u0010\u00b2\u0002\u001a\u0005\u0018\u00010\u00b1\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002R\u001c\u0010\u00b5\u0002\u001a\u0005\u0018\u00010\u00b4\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002R!\u0010\u00bb\u0002\u001a\u00030\u00b7\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b8\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002R!\u0010\u00c0\u0002\u001a\u00030\u00bc\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bd\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00be\u0002\u0010\u00bf\u0002R!\u0010\u00c5\u0002\u001a\u00030\u00c1\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c2\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002R!\u0010\u00ca\u0002\u001a\u00030\u00c6\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c7\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R!\u0010\u00cf\u0002\u001a\u00030\u00cb\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cc\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00cd\u0002\u0010\u00ce\u0002R\u001a\u0010\u00d1\u0002\u001a\u00030\u00d0\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0002\u0010\u00d2\u0002R\u001a\u0010\u00d4\u0002\u001a\u00030\u00d3\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0002\u0010\u00d5\u0002R\u001a\u0010\u00d7\u0002\u001a\u00030\u00d6\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002R\u001a\u0010\u00da\u0002\u001a\u00030\u00d9\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0002\u0010\u00db\u0002R\u001a\u0010\u00dd\u0002\u001a\u00030\u00dc\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00dd\u0002\u0010\u00de\u0002R\u001a\u0010\u00df\u0002\u001a\u00030\u00f8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0002\u0010\u00e0\u0002R\u001b\u0010\u00e1\u0002\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0002\u0010\u00e2\u0002R\u0019\u0010\u00e3\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0002\u0010\u00e4\u0002R\u001c\u0010\u00e6\u0002\u001a\u0005\u0018\u00010\u00e5\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0002\u0010\u00e7\u0002R\u001c\u0010\u00e9\u0002\u001a\u0005\u0018\u00010\u00e8\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0002\u0010\u00ea\u0002R\u0018\u0010\u00ec\u0002\u001a\u00030\u00eb\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0002\u0010\u00ed\u0002R\u0019\u0010\u00ee\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0002\u0010\u00e4\u0002R\u0019\u0010\u00ef\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0002\u0010\u00e4\u0002R\u0019\u0010\u00f0\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0002\u0010\u00e4\u0002R\u0019\u0010\u00f1\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0002\u0010\u00e4\u0002R\u0019\u0010\u00f2\u0002\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0002\u0010\u00f3\u0002R\u001a\u0010\u00f4\u0002\u001a\u00030\u00f8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0002\u0010\u00e0\u0002R\u0019\u0010\u00f5\u0002\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0002\u0010\u00e4\u0002R\u001c\u0010\u00f7\u0002\u001a\u0005\u0018\u00010\u00f6\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0002\u0010\u00f8\u0002R\u0018\u0010\u00fa\u0002\u001a\u00030\u00f9\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0002\u0010\u00fb\u0002R*\u0010\u00fd\u0002\u001a\u00030\u00fc\u00028\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00fd\u0002\u0010\u00fe\u0002\u001a\u0006\u0008\u00ff\u0002\u0010\u0080\u0003\"\u0006\u0008\u0081\u0003\u0010\u0082\u0003R\u001e\u0010\u0084\u0003\u001a\t\u0012\u0004\u0012\u00020\u00070\u0083\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0003\u0010\u0085\u0003R\u001a\u0010\u0087\u0003\u001a\u00030\u0086\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0003\u0010\u0088\u0003R\u001a\u0010\u0089\u0003\u001a\u00030\u0086\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0003\u0010\u0088\u0003R\u001a\u0010\u008b\u0003\u001a\u00030\u008a\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0003\u0010\u008c\u0003R\u0018\u0010\u008e\u0003\u001a\u00030\u008d\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0003\u0010\u008f\u0003R\u001c\u0010\u0091\u0003\u001a\u0005\u0018\u00010\u0090\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0003\u0010\u0092\u0003R\u001c\u0010\u0094\u0003\u001a\u0005\u0018\u00010\u0093\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0003\u0010\u0095\u0003R\u0018\u0010\u0097\u0003\u001a\u00030\u0096\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0003\u0010\u0098\u0003R\u0019\u0010\u0099\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0003\u0010\u00e4\u0002R\u0019\u0010\u009a\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0003\u0010\u00e4\u0002R\u0019\u0010\u009b\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0003\u0010\u00e4\u0002R\u0019\u0010\u009c\u0003\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0003\u0010\u00f3\u0002R\u001c\u0010\u009e\u0003\u001a\u0005\u0018\u00010\u009d\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0003\u0010\u009f\u0003R\u001c\u0010\u00a1\u0003\u001a\u0005\u0018\u00010\u00a0\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0003\u0010\u00a2\u0003R\u001c\u0010\u00a4\u0003\u001a\u0005\u0018\u00010\u00a3\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0003\u0010\u00a5\u0003R\u0019\u0010\u00a6\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0003\u0010\u00e4\u0002R\u0019\u0010\u00a7\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0003\u0010\u00e4\u0002R\u0019\u0010\u00a8\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0003\u0010\u00e4\u0002R\u001c\u0010\u00a9\u0003\u001a\u0005\u0018\u00010\u00a3\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0003\u0010\u00a5\u0003R*\u0010\u00ab\u0003\u001a\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00aa\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0003\u0010\u00ac\u0003R\u001b\u0010\u00ad\u0003\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0003\u0010\u00e2\u0002R\u001b\u0010\u00ae\u0003\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0003\u0010\u00e2\u0002R\u001a\u0010\u00af\u0003\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0003\u0010\u00b0\u0003R\"\u0010\u00b1\u0003\u001a\u000b\u0012\u0005\u0012\u00030\u00d1\u0001\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0003\u0010\u00b2\u0003R\u001a\u0010\u00b3\u0003\u001a\u00030\u00f8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0003\u0010\u00e0\u0002R\u0019\u0010\u00b4\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0003\u0010\u00e4\u0002R\u0019\u0010\u00b5\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0003\u0010\u00e4\u0002R\u0019\u0010\u00b6\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0003\u0010\u00e4\u0002R\u001c\u0010\u00b7\u0003\u001a\u0005\u0018\u00010\u00f9\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0003\u0010\u00fb\u0002R\u001c\u0010\u00b8\u0003\u001a\u0005\u0018\u00010\u00a3\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0003\u0010\u00a5\u0003R\u0018\u0010\u00ba\u0003\u001a\u00030\u00b9\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0003\u0010\u00bb\u0003R\u0019\u0010\u00bc\u0003\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0003\u0010\u00e4\u0002R\u001c\u0010\u00be\u0003\u001a\u0005\u0018\u00010\u00bd\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0003\u0010\u00bf\u0003R\u001f\u0010\u00c4\u0003\u001a\n\u0012\u0005\u0012\u00030\u00c1\u00030\u00c0\u00038VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c2\u0003\u0010\u00c3\u0003R\u0017\u0010\u00c7\u0003\u001a\u00020C8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c5\u0003\u0010\u00c6\u0003\u00a8\u0006\u00cd\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/home/HomeFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;",
        "Lcom/oplus/aiassistant/common/composer/AskComposerDraftHost;",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;",
        "<init>",
        "()V",
        "",
        "isWelcomeVisible",
        "()Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lay2;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "reason",
        "dismissAsrLanguageChoice",
        "cancelEntryPermissionActions",
        "(Ljava/lang/String;Z)V",
        "onStart",
        "onStop",
        "onResume",
        "refreshHomeContentAfterGuestRouting",
        "hidden",
        "onHiddenChanged",
        "(Z)V",
        "onPause",
        "tryHideSoftInput",
        "dismissMindSpaceTooltip",
        "Lkotlin/Function0;",
        "onLogin",
        "showNeedLoginSnackBar",
        "(Lcx0;)V",
        "onDestroyView",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "flushInputTextToSharedDraft",
        "hydrateInputTextFromSharedDraft",
        "query",
        "applySubscriptionInput",
        "(Ljava/lang/String;)V",
        "startSubscriptionVoiceInput",
        "exitAskSelectionIfActive",
        "Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;",
        "result",
        "onEntryAudioPermissionResult",
        "(Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;)V",
        "dismissMicPermissionGuide",
        "onBroughtToForegroundAfterHide",
        "Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
        "b",
        "recordingBarView",
        "(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)Landroid/view/View;",
        "editLayout",
        "imeVisible",
        "(Landroid/view/View;)Z",
        "occupying",
        "updateImeOccupying",
        "Landroidx/core/view/WindowInsetsCompat;",
        "insets",
        "applyEditLayoutTranslation",
        "(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Landroidx/core/view/WindowInsetsCompat;)V",
        "",
        "navBarBottomPx",
        "syncNavBarScrimHeight",
        "(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;I)V",
        "syncSelectionToolbarInset",
        "syncAskWelcomeForChrome",
        "hideAskWelcomeForIme",
        "canAnimateAskChromeMotion",
        "applyAskRecommendCardsChromeVisibility",
        "welcomeShowing",
        "applyAskWelcomeListVisibility",
        "syncScrollContainerTopPadding",
        "requestEditLayoutInsetsSync",
        "(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V",
        "requestImeForInputBar",
        "checkAndRefreshRecommendIfLocaleChanged",
        "(Landroid/view/View;)V",
        "setupToolbarBlurStickyCoordinator",
        "restoreVisibleAskStickyHeaders",
        "refreshVisibleAskStickyHeaders",
        "Lkotlin/Function1;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "action",
        "forEachVisibleAskAnswerHolder",
        "(Lex0;)V",
        "setupRecyclerView",
        "setupRecommendList",
        "setupModelSelectObservers",
        "setupListeners",
        "setupShareCapture",
        "setupRecordingBarListeners",
        "showRecordingBar",
        "cancelVoiceRecordingUi",
        "hideRecordingBar",
        "Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;",
        "getAudioWaveformView",
        "()Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;",
        "showLoadingOnSendButton",
        "hideLoadingOnSendButton",
        "observeFcmTopTips",
        "(Ll70;)Ljava/lang/Object;",
        "dismissFcmTopTips",
        "observeViewModel",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
        "models",
        "refreshModels",
        "(Ljava/util/List;)V",
        "networkNotAvailable",
        "Lcom/oplus/aiassistant/account/UserInfo;",
        "userInfo",
        "updateWelcomeTitle",
        "(Lcom/oplus/aiassistant/account/UserInfo;)V",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "aiMemoryParams",
        "setMemoryWelcomeViews",
        "(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V",
        "updateWelcomeLayoutForEntrance",
        "params",
        "Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;",
        "getCollectionTypeIconConfig",
        "(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;",
        "Landroid/widget/ImageView;",
        "imageView",
        "config",
        "isSmall",
        "applyCollectionTypeIcon",
        "(Landroid/widget/ImageView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;Z)V",
        "Landroid/widget/TextView;",
        "textView",
        "title",
        "setMemoryText",
        "(Landroid/widget/TextView;Ljava/lang/String;)V",
        "updateDefaultHint",
        "",
        "text",
        "selectedModels",
        "updateHintIfNeeded",
        "(Ljava/lang/CharSequence;Ljava/util/List;)V",
        "bg1",
        "image1",
        "bg2",
        "image2",
        "urls",
        "entranceType",
        "bg3",
        "forMemoryBanner",
        "setMemoryIcons",
        "(Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V",
        "onMemoryLoadingFailed",
        "url",
        "Landroid/graphics/drawable/Drawable;",
        "onResource",
        "onResult",
        "setMemoryIcon",
        "(Landroid/widget/ImageView;Ljava/lang/String;Lex0;Lex0;)V",
        "Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;",
        "aiMemoryUIState",
        "setMemoryBanner",
        "(Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;)V",
        "resetMemoryViews",
        "iconRes",
        "resetTitleIcon",
        "(I)V",
        "anchor",
        "showToolTip",
        "showMindSpaceConfirmationDialog",
        "message",
        "showError",
        "chatState",
        "updateModeSwitchButton",
        "getCurrentButton",
        "()Landroid/widget/ImageView;",
        "updateRVLayoutListener",
        "scheduleRemoveRvLayoutListenerWhenAtBottom",
        "cancelPendingRemoveRvLayoutListenerCheck",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "isLastItemBottomWithinRecycler",
        "(Landroidx/recyclerview/widget/RecyclerView;)Z",
        "setupFeedbackResultListener",
        "sessionId",
        "messageId",
        "model",
        "showFeedbackBottomSheet",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/common/ui/feedback/FeedbackPanelConfig;",
        "buildAskFeedbackConfig",
        "()Lcom/oplus/aiassistant/common/ui/feedback/FeedbackPanelConfig;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
        "assistants",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;",
        "flattenRecommendItems",
        "(Ljava/util/List;)Ljava/util/List;",
        "isWelcomeLoading",
        "updateRecommendList",
        "(Ljava/util/List;Z)V",
        "updateLegacyRecommendList",
        "updateNewWelcomeRecommendList",
        "recommendItems",
        "groupId",
        "trackPresetPromptExposureIfNeeded",
        "(Ljava/util/List;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/model/HomeUiState;",
        "homeUIState",
        "applyNewWelcomeGreeting",
        "(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)V",
        "hideNewWelcomeLoadingLottie",
        "isLoading",
        "hasRecommendations",
        "updateNewWelcomeRecommendState",
        "(ZZ)V",
        "tryPlayAskWelcomeEntrance",
        "notifyColdStartEntranceContentReady",
        "applySubscriptionInputText",
        "quoteText",
        "fillQuoteToInput",
        "fillTextToInput",
        "clearQuote",
        "bindExpandableInput",
        "dismissExpandableInputPanel",
        "hideRecommendLoading",
        "animRecommend",
        "clearRecommend",
        "isWelcomeShow",
        "animate",
        "startChatAnim",
        "property",
        "",
        "duration",
        "delay",
        "",
        "startValue",
        "endValue",
        "Landroid/animation/ObjectAnimator;",
        "createAnimator",
        "(Landroid/view/View;Ljava/lang/String;JJFF)Landroid/animation/ObjectAnimator;",
        "needShowQuickViewButton",
        "handleAbortMessage",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "selectMode",
        "onSelectModeChanged",
        "(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V",
        "enterSelectMode",
        "exitSelectMode",
        "showDeleteConfirmDialog",
        "imeTranslationY",
        "updateMessagesRecyclerForIme",
        "(F)V",
        "recyclerView",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "lastDataItemPosition",
        "desiredBottomGap",
        "hasEnoughBottomGapForIme",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IFI)Z",
        "scrollMessagesRecyclerToBottom",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V",
        "adjustMessagesRecyclerTranslation",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IFI)V",
        "lastVisibleItemPosition",
        "isInBottomSpacerHandleRange",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;II)Z",
        "getLastDataItemBottomGap",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;I)Ljava/lang/Integer;",
        "getBottomSpacerOverflow",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;",
        "itemView",
        "getDecoratedBottom",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I",
        "_binding",
        "Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
        "homeViewModel$delegate",
        "Lpk1;",
        "getHomeViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
        "homeViewModel",
        "Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;",
        "messageAdapter",
        "Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;",
        "Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;",
        "Lcom/oplus/aiassistant/home/ui/sticky/AskToolbarBlurStickyCoordinator;",
        "toolbarBlurStickyCoordinator",
        "Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;",
        "Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;",
        "stickyHeaderController",
        "Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;",
        "Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;",
        "shareCoordinator",
        "Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
        "modelNameViewModel$delegate",
        "getModelNameViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;",
        "modelNameViewModel",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;",
        "mindSpaceViewModel$delegate",
        "getMindSpaceViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;",
        "mindSpaceViewModel",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "sessionsViewModel$delegate",
        "getSessionsViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "sessionsViewModel",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
        "loginViewModel$delegate",
        "getLoginViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;",
        "loginViewModel",
        "Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;",
        "toolbarViewModel$delegate",
        "getToolbarViewModel",
        "()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;",
        "toolbarViewModel",
        "Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;",
        "modelNameAdapter",
        "Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;",
        "mentionDialogManager",
        "Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;",
        "recommendAdapter",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;",
        "recommendCardListAdapter",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;",
        "recommendInputAdapter",
        "Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;",
        "lastRefreshClickTime",
        "J",
        "lastPresetPromptExposedGroupId",
        "Ljava/lang/String;",
        "welcomeContentReady",
        "Z",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;",
        "askNewWelcomeSection",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;",
        "askModelsEntrance",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;",
        "askWelcomeEntrance",
        "Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;",
        "askWelcomeEntranceArmed",
        "waitingForWelcomeHeroIntro",
        "isNewMessageGenerating",
        "pendingRemoveRvLayoutListenerCheck",
        "removeRvLayoutListenerCheckGeneration",
        "I",
        "lastSendMessageTime",
        "suppressAskCardsRevealAfterSend",
        "Landroid/animation/AnimatorSet;",
        "chatAnimatorSet",
        "Landroid/animation/AnimatorSet;",
        "Landroid/view/View$OnLayoutChangeListener;",
        "welcomeScrollPaddingListener",
        "Landroid/view/View$OnLayoutChangeListener;",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;",
        "fcmInAppNotifier",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;",
        "getFcmInAppNotifier",
        "()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;",
        "setFcmInAppNotifier",
        "(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V",
        "Luv1;",
        "isWelcomeVisibleFlow",
        "Luv1;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "layoutListener",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "arrowLayoutListener",
        "Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;",
        "holderLayoutHelper",
        "Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;",
        "Landroid/view/inputmethod/InputMethodManager;",
        "inputMethodManager",
        "Landroid/view/inputmethod/InputMethodManager;",
        "Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;",
        "voiceRecordManager",
        "Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;",
        "subscriptionCardImeRequester",
        "Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;",
        "com/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1",
        "sessionChangeListenerForVoice",
        "Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;",
        "voiceFlowWasActiveWhenPaused",
        "imeOccupying",
        "imeAnimating",
        "navBarBottom",
        "Landroid/animation/ValueAnimator;",
        "voiceSendLoadingAnimator",
        "Landroid/animation/ValueAnimator;",
        "Lcom/coui/appcompat/tooltips/COUIToolTips;",
        "mTips",
        "Lcom/coui/appcompat/tooltips/COUIToolTips;",
        "Landroidx/appcompat/app/AlertDialog;",
        "mConsentDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "hasSessionChanged",
        "showSubTitle",
        "shouldRecommendAnim",
        "mBottomAlertDialog",
        "Lkotlin/Pair;",
        "mSessionState",
        "Lkotlin/Pair;",
        "mLastInteractionLanguage",
        "defaultHint",
        "emptyInputHint",
        "Ljava/lang/CharSequence;",
        "mRecommendations",
        "Ljava/util/List;",
        "mWelcomeRecVersion",
        "mWelcomeLoading",
        "askHasRecommendationCards",
        "hideAskCardsForChrome",
        "toolbarLayoutListener",
        "micPermissionGuideDialog",
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;",
        "audioPermissionLauncher",
        "Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;",
        "topTipsShowing",
        "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
        "defaultItemAnimator",
        "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
        "Lon2;",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "getConversationLifecycle",
        "()Lon2;",
        "conversationLifecycle",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;",
        "binding",
        "Companion",
        "CollectionTypeIconConfig",
        "MainItemDecoration",
        "HorizontalGapItemDecoration",
        "RecommendDecoration",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/home/HomeFragment$Companion;

.field private static final ITEM_ADD_DURATION:J = 0xfaL

.field private static final MIN_CLICK_INTERVAL:J = 0x258L

.field private static final MIN_SEND_CHAT_INTERVAL:J = 0x258L

.field private static final NEED_LOGIN_SNACKBAR_DURATION_MS:I = 0xdac

.field private static final RECOMMEND_ANIM_DURATION:J = 0x12cL

.field private static final RECOMMEND_TRANSLATION_Y:F = 150.0f

.field private static final TAG:Ljava/lang/String; = "HomeFragment"

.field private static final VOICE_MEMO_COLLECTION_ID:Ljava/lang/String; = "1"

.field private static volatile lastLocaleForRecommend:Ljava/util/Locale;


# instance fields
.field private _binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

.field private arrowLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private askHasRecommendationCards:Z

.field private askModelsEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

.field private askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

.field private final askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

.field private askWelcomeEntranceArmed:Z

.field private final audioPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

.field private chatAnimatorSet:Landroid/animation/AnimatorSet;

.field private defaultHint:Ljava/lang/String;

.field private defaultItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

.field private emptyInputHint:Ljava/lang/CharSequence;

.field public fcmInAppNotifier:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

.field private hasSessionChanged:Z

.field private hideAskCardsForChrome:Z

.field private holderLayoutHelper:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

.field private final homeViewModel$delegate:Lpk1;

.field private imeAnimating:Z

.field private imeOccupying:Z

.field private final inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field private isNewMessageGenerating:Z

.field private final isWelcomeVisibleFlow:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private lastPresetPromptExposedGroupId:Ljava/lang/String;

.field private lastRefreshClickTime:J

.field private lastSendMessageTime:J

.field private layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final loginViewModel$delegate:Lpk1;

.field private mBottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mConsentDialog:Landroidx/appcompat/app/AlertDialog;

.field private mLastInteractionLanguage:Ljava/lang/String;

.field private mRecommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation
.end field

.field private mSessionState:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

.field private mWelcomeLoading:Z

.field private mWelcomeRecVersion:J

.field private mentionDialogManager:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

.field private messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

.field private micPermissionGuideDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mindSpaceViewModel$delegate:Lpk1;

.field private modelNameAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

.field private final modelNameViewModel$delegate:Lpk1;

.field private navBarBottom:I

.field private pendingRemoveRvLayoutListenerCheck:Z

.field private recommendAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

.field private recommendCardListAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

.field private recommendInputAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

.field private removeRvLayoutListenerCheckGeneration:I

.field private final sessionChangeListenerForVoice:Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;

.field private final sessionsViewModel$delegate:Lpk1;

.field private shareCoordinator:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

.field private volatile shouldRecommendAnim:Z

.field private showSubTitle:Z

.field private stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

.field private subscriptionCardImeRequester:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

.field private suppressAskCardsRevealAfterSend:Z

.field private toolbarBlurStickyCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

.field private toolbarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

.field private final toolbarViewModel$delegate:Lpk1;

.field private topTipsShowing:Z

.field private voiceFlowWasActiveWhenPaused:Z

.field private voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

.field private voiceSendLoadingAnimator:Landroid/animation/ValueAnimator;

.field private waitingForWelcomeHeroIntro:Z

.field private welcomeContentReady:Z

.field private final welcomeScrollPaddingListener:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->Companion:Lcom/oplus/aiassistant/home/ui/home/HomeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$2;-><init>(Lcx0;)V

    invoke-static {v1, v2}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sget-object v2, Lca2;->xl:Lda2;

    const-class v3, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v4, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$3;-><init>(Lpk1;)V

    new-instance v5, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$4;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$4;-><init>(Lcx0;Lpk1;)V

    new-instance v7, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v7, p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lpk1;)V

    invoke-static {p0, v3, v4, v5, v7}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lve1;Lcx0;Lcx0;Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->homeViewModel$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v3, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$7;-><init>(Lcx0;)V

    invoke-static {v1, v3}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    const-class v1, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    new-instance v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v3, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$8;-><init>(Lpk1;)V

    new-instance v4, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v4, v6, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$9;-><init>(Lcx0;Lpk1;)V

    new-instance v5, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v5, p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lpk1;)V

    invoke-static {p0, v1, v3, v4, v5}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lve1;Lcx0;Lcx0;Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->modelNameViewModel$delegate:Lpk1;

    const-class v0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    invoke-virtual {v2, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$2;

    invoke-direct {v3, v6, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$2;-><init>(Lcx0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v4, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lve1;Lcx0;Lcx0;Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mindSpaceViewModel$delegate:Lpk1;

    const-class v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {v2, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$4;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$5;

    invoke-direct {v3, v6, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$5;-><init>(Lcx0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$6;

    invoke-direct {v4, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lve1;Lcx0;Lcx0;Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->sessionsViewModel$delegate:Lpk1;

    const-class v0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-virtual {v2, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$7;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$8;

    invoke-direct {v3, v6, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$8;-><init>(Lcx0;Landroidx/fragment/app/Fragment;)V

    new-instance v4, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$9;

    invoke-direct {v4, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lve1;Lcx0;Lcx0;Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->loginViewModel$delegate:Lpk1;

    const-class v0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    invoke-virtual {v2, v0}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$10;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$11;

    invoke-direct {v2, v6, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$11;-><init>(Lcx0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$12;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$special$$inlined$activityViewModels$default$12;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lve1;Lcx0;Lcx0;Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->toolbarViewModel$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    new-instance v1, Lp21;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lp21;-><init>(I)V

    iput-object p0, v1, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lp21;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lp21;-><init>(I)V

    iput-object p0, v3, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lp21;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lp21;-><init>(I)V

    iput-object p0, v4, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v3, v4}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;-><init>(Lcx0;Lcx0;Lcx0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    new-instance v0, Lr21;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr21;-><init>(I)V

    iput-object p0, v0, Lr21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeScrollPaddingListener:Landroid/view/View$OnLayoutChangeListener;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->sessionChangeListenerForVoice:Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->emptyInputHint:Ljava/lang/CharSequence;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mWelcomeRecVersion:J

    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mWelcomeLoading:Z

    sget-object v0, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->Companion:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;

    new-instance v1, Lp21;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lp21;-><init>(I)V

    iput-object p0, v1, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$audioPermissionLauncher$2;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$audioPermissionLauncher$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p0, v1, v2}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher$Companion;->register(Landroidx/activity/result/ActivityResultCaller;Landroidx/lifecycle/LifecycleOwner;Lcx0;Lex0;)Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->audioPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    return-void
.end method

.method public static final synthetic access$applyAskWelcomeListVisibility(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyAskWelcomeListVisibility(Z)V

    return-void
.end method

.method public static final synthetic access$applyEditLayoutTranslation(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyEditLayoutTranslation(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Landroidx/core/view/WindowInsetsCompat;)V

    return-void
.end method

.method public static final synthetic access$applyNewWelcomeGreeting(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyNewWelcomeGreeting(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)V

    return-void
.end method

.method public static final synthetic access$cancelPendingRemoveRvLayoutListenerCheck(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->cancelPendingRemoveRvLayoutListenerCheck(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$cancelVoiceRecordingUi(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->cancelVoiceRecordingUi()V

    return-void
.end method

.method public static final synthetic access$clearRecommend(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->clearRecommend()V

    return-void
.end method

.method public static final synthetic access$dismissFcmTopTips(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dismissFcmTopTips()V

    return-void
.end method

.method public static final synthetic access$fillTextToInput(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->fillTextToInput(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getAudioPermissionLauncher$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->audioPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    return-object p0
.end method

.method public static final synthetic access$getAudioWaveformView(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getAudioWaveformView()Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHasSessionChanged$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hasSessionChanged:Z

    return p0
.end method

.method public static final synthetic access$getHolderLayoutHelper$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->holderLayoutHelper:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    return-object p0
.end method

.method public static final synthetic access$getHomeViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInputMethodManager$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public static final synthetic access$getLastSendMessageTime$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastSendMessageTime:J

    return-wide v0
.end method

.method public static final synthetic access$getLayoutListener$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method public static final synthetic access$getLoginViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMLastInteractionLanguage$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mLastInteractionLanguage:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMRecommendations$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mRecommendations:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSessionState$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mSessionState:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$getMWelcomeLoading$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mWelcomeLoading:Z

    return p0
.end method

.method public static final synthetic access$getMWelcomeRecVersion$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mWelcomeRecVersion:J

    return-wide v0
.end method

.method public static final synthetic access$getMessageAdapter$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMindSpaceViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getMindSpaceViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getModelNameViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSessionsViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getToolbarViewModel(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTopTipsShowing$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->topTipsShowing:Z

    return p0
.end method

.method public static final synthetic access$getVoiceRecordManager$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    return-object p0
.end method

.method public static final synthetic access$get_binding$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    return-object p0
.end method

.method public static final synthetic access$handleAbortMessage(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->handleAbortMessage()V

    return-void
.end method

.method public static final synthetic access$hideLoadingOnSendButton(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideLoadingOnSendButton()V

    return-void
.end method

.method public static final synthetic access$hideRecordingBar(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideRecordingBar()V

    return-void
.end method

.method public static final synthetic access$imeVisible(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeVisible(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isNewMessageGenerating$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isNewMessageGenerating:Z

    return p0
.end method

.method public static final synthetic access$isWelcomeVisibleFlow$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    return-object p0
.end method

.method public static final synthetic access$needShowQuickViewButton(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->needShowQuickViewButton()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$observeFcmTopTips(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->observeFcmTopTips(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onEntryAudioPermissionResult(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onEntryAudioPermissionResult(Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;)V

    return-void
.end method

.method public static final synthetic access$onSelectModeChanged(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onSelectModeChanged(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    return-void
.end method

.method public static final synthetic access$refreshModels(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->refreshModels(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$requestEditLayoutInsetsSync(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->requestEditLayoutInsetsSync(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method public static final synthetic access$resetMemoryViews(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->resetMemoryViews()V

    return-void
.end method

.method public static final synthetic access$setChatAnimatorSet$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->chatAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final synthetic access$setHasSessionChanged$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hasSessionChanged:Z

    return-void
.end method

.method public static final synthetic access$setImeAnimating$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeAnimating:Z

    return-void
.end method

.method public static final synthetic access$setLastSendMessageTime$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastSendMessageTime:J

    return-void
.end method

.method public static final synthetic access$setMLastInteractionLanguage$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mLastInteractionLanguage:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMRecommendations$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mRecommendations:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMSessionState$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mSessionState:Lkotlin/Pair;

    return-void
.end method

.method public static final synthetic access$setMWelcomeLoading$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mWelcomeLoading:Z

    return-void
.end method

.method public static final synthetic access$setMWelcomeRecVersion$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mWelcomeRecVersion:J

    return-void
.end method

.method public static final synthetic access$setMemoryBanner(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryBanner(Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;)V

    return-void
.end method

.method public static final synthetic access$setMemoryWelcomeViews(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryWelcomeViews(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    return-void
.end method

.method public static final synthetic access$setShowSubTitle$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showSubTitle:Z

    return-void
.end method

.method public static final synthetic access$setTopTipsShowing$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->topTipsShowing:Z

    return-void
.end method

.method public static final synthetic access$setWelcomeContentReady$p(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeContentReady:Z

    return-void
.end method

.method public static final synthetic access$showError(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showError(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showLoadingOnSendButton(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showLoadingOnSendButton()V

    return-void
.end method

.method public static final synthetic access$showMindSpaceConfirmationDialog(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showMindSpaceConfirmationDialog()V

    return-void
.end method

.method public static final synthetic access$showRecordingBar(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showRecordingBar()V

    return-void
.end method

.method public static final synthetic access$showToolTip(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showToolTip(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$startChatAnim(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->startChatAnim(ZZ)V

    return-void
.end method

.method public static final synthetic access$syncAskWelcomeForChrome(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncAskWelcomeForChrome()V

    return-void
.end method

.method public static final synthetic access$syncScrollContainerTopPadding(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncScrollContainerTopPadding()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateImeOccupying(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateImeOccupying(Z)V

    return-void
.end method

.method public static final synthetic access$updateModeSwitchButton(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateModeSwitchButton(I)V

    return-void
.end method

.method public static final synthetic access$updateRVLayoutListener(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateRVLayoutListener(I)V

    return-void
.end method

.method public static final synthetic access$updateRecommendList(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateRecommendList(Ljava/util/List;Z)V

    return-void
.end method

.method private final adjustMessagesRecyclerTranslation(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IFI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getLastDataItemBottomGap(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p4

    int-to-float p5, p5

    cmpl-float p3, p3, p5

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p4

    sub-float/2addr p0, p5

    invoke-static {p0, p4, p2}, Liq2;->eu(FFF)F

    move-result p2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, p2

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final animRecommend()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->shouldRecommendAnim:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;-><init>(Z)V

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$animRecommend$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$animRecommend$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->setOnAnimationFinishedListener(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvQueryList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->shouldRecommendAnim:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideRecommendLoading()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvQueryList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnRefresh:Landroid/widget/TextView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->visible(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ap(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners$lambda$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method private final applyAskRecommendCardsChromeVisibility()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recommendQueryContainer:Landroid/widget/LinearLayout;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideAskCardsForChrome:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askHasRecommendationCards:Z

    if-eqz p0, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final applyAskWelcomeListVisibility(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->restoreVisibleAskStickyHeaders()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->setEnabled(Z)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->restoreVisibleAskStickyHeaders()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->reset()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->refreshVisibleAskStickyHeaders()V

    return-void
.end method

.method private final applyCollectionTypeIcon(Landroid/widget/ImageView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;Z)V
    .locals 1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;->getIconRes()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x2

    if-eqz p3, :cond_0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;->getSmallHeightDp()I

    move-result p2

    invoke-static {p2}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;->getWidthDp()I

    move-result p3

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;->getWidthDp()I

    move-result p3

    invoke-static {p3}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result v0

    :goto_0
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;->getHeightDp()I

    move-result p2

    invoke-static {p2}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic applyCollectionTypeIcon$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/widget/ImageView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyCollectionTypeIcon(Landroid/widget/ImageView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;Z)V

    return-void
.end method

.method private final applyEditLayoutTranslation(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Landroidx/core/view/WindowInsetsCompat;)V
    .locals 4

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateImeOccupying(Z)V

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeAnimating:Z

    if-nez v2, :cond_4

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroidx/core/graphics/Insets;->bottom:I

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->navBarBottom:I

    iget-object p2, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_3

    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->navBarBottom:I

    if-eq v2, v3, :cond_3

    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->navBarBottom:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncNavBarScrimHeight(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;I)V

    iget p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->navBarBottom:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncSelectionToolbarInset(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;I)V

    :cond_4
    iget p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->navBarBottom:I

    sub-int/2addr p2, v0

    if-lez p2, :cond_5

    goto :goto_3

    :cond_5
    move v1, p2

    :goto_3
    int-to-float p2, v1

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->mentionAtRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncAskWelcomeForChrome()V

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateMessagesRecyclerForIme(F)V

    return-void
.end method

.method private final applyNewWelcomeGreeting(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->newWelcomeTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final applySubscriptionInput$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "HomeFragment"

    const-string/jumbo v2, "subscription input changed after apply; restore"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applySubscriptionInputText(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->current()Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;->copy$default(Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;Ljava/lang/String;Lcom/oplus/aiassistant/common/composer/SharedInputCtgMount;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->update(Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->subscriptionCardImeRequester:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    if-eqz p0, :cond_3

    const-string/jumbo p1, "query"

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->request(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final applySubscriptionInputText(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private static final askWelcomeEntrance$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    return-object p0
.end method

.method private static final askWelcomeEntrance$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    return-object p0
.end method

.method private static final askWelcomeEntrance$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askModelsEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

    return-object p0
.end method

.method private static final audioPermissionLauncher$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Z)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupModelSelectObservers$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic be(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncAskWelcomeForChrome$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method public static synthetic bf(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateNewWelcomeRecommendState$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners$lambda$7(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V

    return-void
.end method

.method private final bindExpandableInput()V
    .locals 7

    sget-object v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->INSTANCE:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnExpandInput:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->attachCollapsedLineTracking$default(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;Landroid/widget/TextView;Landroid/view/View;Lcx0;Lex0;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnExpandInput:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp21;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lp21;-><init>(I)V

    iput-object p0, v3, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;->bindExpandButton$default(Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputUiHelper;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcx0;Lcx0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final bindExpandableInput$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mentionDialogManager:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$bindExpandableInput$1$1;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$bindExpandableInput$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lp21;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lp21;-><init>(I)V

    iput-object p0, v4, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/home/ui/home/AskExpandableInputHost;-><init>(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;Lcx0;Lcx0;)V

    return-object v0

    :cond_0
    const-string/jumbo p0, "mentionDialogManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final bindExpandableInput$lambda$0$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->emptyInputHint:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static synthetic bo(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecommendList$lambda$5(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final buildAskFeedbackConfig()Lcom/oplus/aiassistant/common/ui/feedback/FeedbackPanelConfig;
    .locals 16

    new-instance v0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackPanelConfig;

    sget v1, Lcom/oplus/aiassistant/home/R$string;->feedback_title_expect:I

    sget v2, Lcom/oplus/aiassistant/home/R$string;->feedback_category_experience:I

    sget v3, Lcom/oplus/aiassistant/home/R$string;->feedback_category_safety:I

    sget v4, Lcom/oplus/aiassistant/home/R$string;->feedback_category_other:I

    sget v5, Lcom/oplus/aiassistant/home/R$string;->feedback_input_hint:I

    sget v6, Lcom/oplus/aiassistant/home/R$string;->feedback_submit:I

    sget v7, Lcom/oplus/aiassistant/home/R$string;->close:I

    new-instance v8, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v9, Lcom/oplus/aiassistant/home/R$string;->feedback_irrelevant:I

    const-string v10, "irrelevant"

    invoke-direct {v8, v9, v10}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v9, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v10, Lcom/oplus/aiassistant/home/R$string;->feedback_outdated:I

    const-string/jumbo v11, "outdated"

    invoke-direct {v9, v10, v11}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v10, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v11, Lcom/oplus/aiassistant/home/R$string;->feedback_incorrect:I

    const-string v12, "incorrect"

    invoke-direct {v10, v11, v12}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v11, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v12, Lcom/oplus/aiassistant/home/R$string;->feedback_not_helpful:I

    const-string/jumbo v13, "not_helpful"

    invoke-direct {v11, v12, v13}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v12, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v13, Lcom/oplus/aiassistant/home/R$string;->feedback_ignored_context:I

    const-string v14, "ignored_context"

    invoke-direct {v12, v13, v14}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v13, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v14, Lcom/oplus/aiassistant/home/R$string;->feedback_other:I

    const-string/jumbo v15, "other"

    invoke-direct {v13, v14, v15}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    filled-new-array/range {v8 .. v13}, [Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    move-result-object v8

    invoke-static {v8}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v10, Lcom/oplus/aiassistant/home/R$string;->feedback_pornographic:I

    const-string/jumbo v11, "pornographic"

    invoke-direct {v9, v10, v11}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v10, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v11, Lcom/oplus/aiassistant/home/R$string;->feedback_child_safety:I

    const-string v12, "child_safety"

    invoke-direct {v10, v11, v12}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v11, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v12, Lcom/oplus/aiassistant/home/R$string;->feedback_inappropriate:I

    const-string v13, "inappropriate"

    invoke-direct {v11, v12, v13}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v12, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v13, Lcom/oplus/aiassistant/home/R$string;->feedback_violence:I

    const-string/jumbo v14, "violence"

    invoke-direct {v12, v13, v14}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v13, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v14, Lcom/oplus/aiassistant/home/R$string;->feedback_illegal:I

    move-object/from16 p0, v0

    const-string v0, "illegal"

    invoke-direct {v13, v14, v0}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    new-instance v14, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    sget v0, Lcom/oplus/aiassistant/home/R$string;->feedback_other:I

    invoke-direct {v14, v0, v15}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;-><init>(ILjava/lang/String;)V

    filled-new-array/range {v9 .. v14}, [Lcom/oplus/aiassistant/common/ui/feedback/FeedbackChipSpec;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackPanelConfig;-><init>(IIIIIIILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private final canAnimateAskChromeMotion()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeContentReady:Z

    if-nez p0, :cond_2

    return v1

    :cond_2
    iget-object p0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic cancelEntryPermissionActions$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->cancelEntryPermissionActions(Ljava/lang/String;Z)V

    return-void
.end method

.method private final cancelPendingRemoveRvLayoutListenerCheck(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->removeRvLayoutListenerCheckGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->removeRvLayoutListenerCheckGeneration:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->pendingRemoveRvLayoutListenerCheck:Z

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "HomeFragment"

    const-string v1, "cancelPendingRemoveRvLayoutListenerCheck: reason="

    invoke-static {v1, p1, p0, v0}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method private final cancelVoiceRecordingUi()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->cancelRecording()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideLoadingOnSendButton()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideRecordingBar()V

    return-void
.end method

.method private final checkAndRefreshRecommendIfLocaleChanged(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastLocaleForRecommend:Ljava/util/Locale;

    if-nez v0, :cond_0

    sput-object p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastLocaleForRecommend:Ljava/util/Locale;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastLocaleForRecommend:Ljava/util/Locale;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getInteractionLanguage()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastRefreshClickTime:J

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnRefresh:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method private final clearQuote()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputQuoteTextView:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputQuoteLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final clearRecommend()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    const/4 v1, 0x0

    const-string/jumbo v2, "recommendAdapter"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;->clearData()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnRefresh:Landroid/widget/TextView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->invisible(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final createAnimator(Landroid/view/View;Ljava/lang/String;JJFF)Landroid/animation/ObjectAnimator;
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 v0, 0x0

    aput p7, p0, v0

    const/4 p7, 0x1

    aput p8, p0, p7

    invoke-static {p2, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-string p1, "alpha"

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/coui/appcompat/animation/COUIOutEaseInterpolator;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/COUIOutEaseInterpolator;-><init>()V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p5, p6}, Landroid/animation/Animator;->setStartDelay(J)V

    return-object p0
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners$lambda$4(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method private final dismissExpandableInputPanel()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment;->Companion:Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputPanelFragment$Companion;->dismissIfShowing(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final dismissFcmTopTips()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getFcmInAppNotifier()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->markConsumed()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->fcmTopTips:Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/LayoutTopTipsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->topTipsShowing:Z

    return-void
.end method

.method private final dismissMicPermissionGuide()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->micPermissionGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "HomeFragment"

    const-string/jumbo v2, "mic settings guide dismissed"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->micPermissionGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->micPermissionGuideDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static synthetic dx(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->audioPermissionLauncher$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ea(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onCreateView$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eg(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showDeleteConfirmDialog$lambda$0$0(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZZ)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZZ)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final enterSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->defaultItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;->getMode()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "save_to_memory"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v1, Lcom/oplus/aiassistant/home/R$menu;->save_to_memory:I

    goto :goto_0

    :cond_2
    const-string/jumbo v3, "share"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/oplus/aiassistant/home/R$menu;->share_selection:I

    goto :goto_0

    :cond_3
    sget v1, Lcom/oplus/aiassistant/home/R$menu;->home_side_bar_edit_menu:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->inflateMenu(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->showMenuView()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->navBarBottom:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncSelectionToolbarInset(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->setSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isAllSelected()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->setSelectAll(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editGroup:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic ep(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceStage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic er(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showNeedLoginSnackBar$lambda$0$0(Lcx0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic et(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onEntryAudioPermissionResult$lambda$0$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecordingBarListeners$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ev(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ex(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/app/Activity;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onViewCreated$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private final exitSelectMode()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->exitSelectMode()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editGroup:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->hideMenuView()V

    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    new-instance v1, Lt21;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lt21;-><init>(I)V

    iput-object p0, v1, Lt21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final exitSelectMode$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->defaultItemAnimator:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public static synthetic ez(Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$applyFallback$lambda$4(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic fg(Landroid/widget/ImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$applyFallback$lambda$6(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final fillQuoteToInput(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputQuoteTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputQuoteLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private final fillTextToInput(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final flattenRecommendItems(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;->getSamples()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;

    new-instance v4, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;->getId()I

    move-result v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;->getPrompt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;->getIcon()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;->getIconDark()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;->getCurrentTimeMils()Ljava/lang/Long;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, p0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method private final forEachVisibleAskAnswerHolder(Lex0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final getAudioWaveformView()Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->cardInputView:Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->audio_waveform_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$id;->audio_waveform_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private final getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final getBottomSpacerOverflow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getDecoratedBottom(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result p0

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final getCollectionTypeIconConfig(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;
    .locals 8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "normal_collection"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_voice_memo:I

    sget p0, Lcom/oplus/aiassistant/home/R$string;->voice_memos_title:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, -0x2

    const/16 v3, 0x2c

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;-><init>(IIIILjava/lang/Integer;ILrb0;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "bill_collection"

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;

    sget v1, Lcom/oplus/aiassistant/home/R$drawable;->ic_bill_icon:I

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/16 v2, 0x46

    const/16 v3, 0x46

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;-><init>(IIIILjava/lang/Integer;ILrb0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getCurrentButton()Landroid/widget/ImageView;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnMic:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnMic:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnSend:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnSend:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnStop:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnStop:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    const-string p0, "No button is visible"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getDecoratedBottom(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    return p0
.end method

.method private final getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->homeViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    return-object p0
.end method

.method private final getLastDataItemBottomGap(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->loginViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    return-object p0
.end method

.method private final getMindSpaceViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mindSpaceViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    return-object p0
.end method

.method private final getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->modelNameViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    return-object p0
.end method

.method private final getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->sessionsViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    return-object p0
.end method

.method private final getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->toolbarViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    return-object p0
.end method

.method public static synthetic gm(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ly9;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecommendList$lambda$4(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lvx0;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gp(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->bindExpandableInput$lambda$0$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final handleAbortMessage()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$handleAbortMessage$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final hasEnoughBottomGapForIme(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IFI)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getLastDataItemBottomGap(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p4

    int-to-float p2, p5

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method private final hideAskWelcomeForIme()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyAskWelcomeListVisibility(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->abort()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->handOffToChromeMotion()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->canAnimateAskChromeMotion()Z

    move-result v1

    new-instance v3, Lp21;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lp21;-><init>(I)V

    iput-object p0, v3, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v2, v1, v3}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyChromeVisibility(ZZZLcx0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final hideAskWelcomeForIme$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyAskWelcomeListVisibility(Z)V

    return-object v1
.end method

.method private final hideLoadingOnSendButton()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceSendLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceSendLoadingAnimator:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->btn_voice_send_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$id;->btn_voice_send_loading:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final hideNewWelcomeLoadingLottie()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->newRecommendLoadingLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final hideRecommendLoading()V
    .locals 8

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x43160000    # 150.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v5, 0x12c

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recommendQueryContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v7, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideAskCardsForChrome:Z

    if-eqz v7, :cond_0

    const/16 v7, 0x8

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v7, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideAskCardsForChrome:Z

    if-nez v7, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showSubTitle:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->flSubTitle:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recommendLoadingLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "HomeFragment"

    const-string v4, "hideRecommendLoading"

    invoke-virtual {v0, v2, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "alpha"

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$hideRecommendLoading$4$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$hideRecommendLoading$4$1;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_3
    return-void
.end method

.method private final hideRecordingBar()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->cardInputView:Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isRecording()Luv1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getAudioWaveformView()Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/voice/view/AccumulativeAudioWaveView;->reset()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->requestEditLayoutInsetsSync(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V

    :cond_4
    return-void
.end method

.method public static synthetic hw(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecommendList$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method private final imeVisible(Landroid/view/View;)Z
    .locals 1

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return p1
.end method

.method public static synthetic ip(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupShareCapture$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final isInBottomSpacerHandleRange(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;II)Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p3, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    if-eq p3, p4, :cond_1

    return p0

    :cond_1
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge p1, p3, :cond_3

    return v0

    :cond_3
    return p0

    :cond_4
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final isLastItemBottomWithinRecycler(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result p0

    if-gt p0, v1, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    if-gt p0, v2, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->refreshModels$lambda$2$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V

    return-void
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showMindSpaceConfirmationDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic jb(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onViewCreated$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic jf(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskCardsEntranceStage;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jm(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupShareCapture$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ka(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->scheduleRemoveRvLayoutListenerWhenAtBottom$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V

    return-void
.end method

.method public static synthetic kd(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)Lay2;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecommendList$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ld(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showMindSpaceConfirmationDialog$lambda$0$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic lh(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$applyFallback$lambda$5$0(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic ll(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->requestEditLayoutInsetsSync$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V

    return-void
.end method

.method public static synthetic me(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->exitSelectMode$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView$lambda$2$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    return-void
.end method

.method public static synthetic mv(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupShareCapture$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mx(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView$lambda$2$5(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ne(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applySubscriptionInput$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;)V

    return-void
.end method

.method private final needShowQuickViewButton()Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getConversationLifecycle()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->getMyLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_4

    return v1

    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    if-ne v3, v4, :cond_7

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v2, p0

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->_42dp:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    if-lt v2, p0, :cond_6

    return v5

    :cond_6
    return v1

    :cond_7
    if-lez v3, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    if-ge v3, p0, :cond_8

    return v5

    :cond_8
    return v1
.end method

.method private final networkNotAvailable()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateWelcomeTitle(Lcom/oplus/aiassistant/account/UserInfo;)V

    return-void
.end method

.method private final notifyColdStartEntranceContentReady()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeContentReady:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->notifyColdStartEntranceContentReady()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncAskWelcomeForChrome()V

    return-void
.end method

.method public static synthetic oa(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupFeedbackResultListener$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic ob(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onHiddenChanged$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method private final observeFcmTopTips(Ll70;)Ljava/lang/Object;
    .locals 4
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

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getFcmInAppNotifier()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->getPending()Lon2;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$2;-><init>(Ll70;)V

    new-instance v3, Lkotlinx/coroutines/flow/ot;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkotlinx/coroutines/flow/ot;->mt:Lht0;

    iput-object v1, v3, Lkotlinx/coroutines/flow/ot;->el:Lht0;

    iput-object v2, v3, Lkotlinx/coroutines/flow/ot;->eu:Ltx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeFcmTopTips$3;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {v3, v0, p1}, Lkotlinx/coroutines/flow/ot;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final observeViewModel()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2;

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$2;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3;

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$observeViewModel$3;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ll70;)V

    invoke-static {v0, v2, v2, v1, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners$lambda$8(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method private final onBroughtToForegroundAfterHide()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;->ASK:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;

    sget-object v1, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->shouldNetworkFetchOnFirstShow(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->shouldNetworkFetchOnForegroundResume$default(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;JILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeContentReady:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropVisible(Z)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncAskWelcomeForChrome()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->onAskHomeBecameVisible(Z)V

    return-void
.end method

.method private static final onCreateView$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyEditLayoutTranslation(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Landroidx/core/view/WindowInsetsCompat;)V

    :cond_0
    return-object p2
.end method

.method private static final onCreateView$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->navBarBottom:I

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncSelectionToolbarInset(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;I)V

    :cond_0
    return-void
.end method

.method private final onEntryAudioPermissionResult(Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dismissMicPermissionGuide()V

    sget-object v0, Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;->CANCELLED:Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;->GRANTED:Lcom/oplus/aiassistant/common/permission/EntryPermissionResult;

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lbu1;->xl(Landroidx/fragment/app/FragmentActivity;Z)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->micPermissionGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    new-instance v0, Lga;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lga;-><init>(I)V

    iput-object p0, v0, Lga;->eu:Ljava/lang/Object;

    iput-object p1, v0, Lga;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final onEntryAudioPermissionResult$lambda$0$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroidx/appcompat/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->micPermissionGuideDialog:Landroidx/appcompat/app/AlertDialog;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->micPermissionGuideDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private static final onHiddenChanged$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->setEnabled(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->refreshVisibleAskStickyHeaders()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onBroughtToForegroundAfterHide()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onMemoryLoadingFailed(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->collectionTypeIconSmall:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p2

    invoke-virtual {p2, p1}, Lhb2;->vu(Landroid/view/View;)V

    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->ic_emoji:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/oplus/aiassistant/home/R$dimen;->_22dp:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    const-string p2, "detail_page"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string/jumbo p2, "normal_collection"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->resetTitleIcon$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;IILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    sget p1, Lcom/oplus/aiassistant/home/R$drawable;->ic_emoji:I

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->resetTitleIcon(I)V

    return-void
.end method

.method private final onSelectModeChanged(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    const/4 v1, 0x0

    const-string/jumbo v2, "messageAdapter"

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getItemCount()I

    move-result v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "selectMode"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->exitSelectMode()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->enterSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private static final onViewCreated$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method private static final onViewCreated$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onViewCreated$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryHideSoftInput()V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ot(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/drawable/Drawable;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$lambda$8(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/drawable/Drawable;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pm(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Z)Lay2;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$lambda$9(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic py(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZZ)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$lambda$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZZ)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qw(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qy(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final recordingBarView(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)Landroid/view/View;
    .locals 1

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->cardInputView:Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    sget v0, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0
.end method

.method private final refreshModels(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ThemeColors;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Mind Pilot"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Ly30;->g(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Mind Space"

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->setModels(Ljava/util/List;)V

    sget-object p1, Lcom/oplus/aiassistant/home/util/CommonUtils;->INSTANCE:Lcom/oplus/aiassistant/home/util/CommonUtils;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getAiMemoryUIState()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/util/CommonUtils;->needToShowMindSpaceModel(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->modelNameAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

    if-eqz v1, :cond_5

    new-instance v2, Ldm;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ldm;-><init>(I)V

    iput-object p0, v2, Ldm;->eu:Ljava/lang/Object;

    iput-boolean p1, v2, Ldm;->el:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const-string/jumbo p0, "modelNameAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final refreshModels$lambda$2$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getMindSpaceViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->shouldShowTooltip()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;

    invoke-direct {v1, v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$refreshModels$1$1$1;-><init>(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object p0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private final refreshVisibleAskStickyHeaders()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->refreshStickyHeader()V

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->refreshStickyHeader()V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private final requestEditLayoutInsetsSync(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lnn;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lnn;-><init>(I)V

    iput-object p0, v1, Lnn;->el:Ljava/lang/Object;

    iput-object p1, v1, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final requestEditLayoutInsetsSync$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final requestImeForInputBar(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lt21;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt21;-><init>(I)V

    iput-object p0, v0, Lt21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final requestImeForInputBar$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->requestEditLayoutInsetsSync(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->show(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private final resetMemoryViews()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBannerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->resetTitleIcon$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/home/R$dimen;->_30sp:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->_30dp:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->_19dp:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_1
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateDefaultHint(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    return-void
.end method

.method private final resetTitleIcon(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    sget v0, Lcom/oplus/aiassistant/home/R$drawable;->ic_emoji:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIconEmoji:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIconEmoji:Landroid/widget/ImageView;

    sget p1, Lcom/oplus/aiassistant/home/R$drawable;->ic_emoji:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIconEmoji:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIcon:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->_46dp:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIcon:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic resetTitleIcon$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget p1, Lcom/oplus/aiassistant/home/R$drawable;->mind_pilot_icon:I

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->resetTitleIcon(I)V

    return-void
.end method

.method private final restoreVisibleAskStickyHeaders()V
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->clearStickyHeader()V

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->clearStickyHeader()V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/callback/Action;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/callback/Action;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rp(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateLegacyRecommendList$lambda$2(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final scheduleRemoveRvLayoutListenerWhenAtBottom()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->pendingRemoveRvLayoutListenerCheck:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->removeRvLayoutListenerCheckGeneration:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->pendingRemoveRvLayoutListenerCheck:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    new-instance v2, Lxb;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lxb;-><init>(I)V

    iput-object p0, v2, Lxb;->eu:Ljava/lang/Object;

    iput v0, v2, Lxb;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scheduleRemoveRvLayoutListenerWhenAtBottom$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->pendingRemoveRvLayoutListenerCheck:Z

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->removeRvLayoutListenerCheckGeneration:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isNewMessageGenerating:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->getMyLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isLastItemBottomWithinRecycler(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setMyLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "HomeFragment"

    const-string/jumbo v0, "updateRVLayoutListener: remove listener when list is at bottom"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->scheduleRemoveRvLayoutListenerWhenAtBottom()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final scrollMessagesRecyclerToBottom(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    const/4 v1, 0x0

    const-string/jumbo v2, "messageAdapter"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/home/R$dimen;->_48dp:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getLoadingViewHolderHeight()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_24dp:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-gt p2, p0, :cond_3

    invoke-virtual {p1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getDecoratedBottom(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)I

    move-result p0

    sub-int/2addr p0, v1

    if-lez p0, :cond_3

    if-gt p0, v3, :cond_3

    invoke-virtual {p1, v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final setMemoryBanner(Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;)V
    .locals 10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getHasMessage()Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->collectionTypeIconSmall:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBannerContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getCollectionTypeIconConfig(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->collectionTypeIconSmall:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-static {v2}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object v1

    invoke-virtual {v1, v2}, Lhb2;->vu(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-direct {p0, v2, p1, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyCollectionTypeIcon(Landroid/widget/ImageView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;->getTitleRes()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getTitle()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryText(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    iget-object v2, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->memoryCollectionBgSmall1:Lcom/coui/appcompat/cardview/COUICardView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->memoryCollectionIconSmall1:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    iget-object v4, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->memoryCollectionBgSmall2:Lcom/coui/appcompat/cardview/COUICardView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    iget-object v5, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->memoryCollectionIconSmall2:Landroid/widget/ImageView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryUrls()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    iget-object v8, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->memoryCollectionBgSmall3:Lcom/coui/appcompat/cardview/COUICardView;

    const/4 v9, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons(Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->collectionTypeIconSmall:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->collectionTypeIconSmall:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lhb2;->vu(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBannerContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setMemoryIcon(Landroid/widget/ImageView;Ljava/lang/String;Lex0;Lex0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lex0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object p0

    invoke-virtual {p0, p2}, Lhb2;->el(Ljava/lang/String;)Lya2;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {p2}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result v0

    invoke-static {p2}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result p2

    invoke-virtual {p0, v0, p2}, Lun;->iu(II)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    new-instance p2, Liz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljd2;

    const/4 v1, 0x7

    invoke-static {v1}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljd2;-><init>(I)V

    filled-new-array {p2, v0}, [Lzt2;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lkv1;->of:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p2}, Lun;->yj(Lzt2;Z)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->ic_emoji:I

    invoke-virtual {p0, p2}, Lun;->tw(I)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    sget p2, Lcom/oplus/aiassistant/home/R$drawable;->ic_emoji:I

    invoke-virtual {p0, p2}, Lun;->rk(I)Lun;

    move-result-object p0

    check-cast p0, Lya2;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setMemoryIcon$1;

    invoke-direct {p2, p4, p3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setMemoryIcon$1;-><init>(Lex0;Lex0;)V

    invoke-virtual {p0, p2}, Lya2;->ui(Leb2;)Lya2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lya2;->gp(Landroid/widget/ImageView;)Lmp;

    return-void
.end method

.method public static synthetic setMemoryIcon$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/widget/ImageView;Ljava/lang/String;Lex0;Lex0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcon(Landroid/widget/ImageView;Ljava/lang/String;Lex0;Lex0;)V

    return-void
.end method

.method private final setMemoryIcons(Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V
    .locals 5

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Lno2;->i(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p5, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p5}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-direct {p0, p6, p8}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onMemoryLoadingFailed(Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p8, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionBanner:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->memoryCollectionIconSmall:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconSmallBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionBannerBinding;->collectionTypeIconSmall:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bumptech/glide/xl;->mt(Landroid/view/View;)Lhb2;

    move-result-object v4

    invoke-virtual {v4, v3}, Lhb2;->vu(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    const-string v3, "detail_page"

    invoke-static {p6, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    if-eqz p7, :cond_5

    invoke-virtual {p7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object p1

    invoke-virtual {p1, p4}, Lhb2;->vu(Landroid/view/View;)V

    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lw21;

    invoke-direct {p1, v2}, Lw21;-><init>(I)V

    iput-object p0, p1, Lw21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iput-object p6, p1, Lw21;->eu:Ljava/lang/String;

    iput-boolean p8, p1, Lw21;->xd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2, v0, v4, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcon(Landroid/widget/ImageView;Ljava/lang/String;Lex0;Lex0;)V

    return-void

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p7, :cond_7

    invoke-virtual {p7, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lhb2;->vu(Landroid/view/View;)V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object p1

    invoke-virtual {p1, p4}, Lhb2;->vu(Landroid/view/View;)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_8

    new-instance p1, Lw21;

    invoke-direct {p1, p3}, Lw21;-><init>(I)V

    iput-object p0, p1, Lw21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iput-object p6, p1, Lw21;->eu:Ljava/lang/String;

    iput-boolean p8, p1, Lw21;->xd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2, v0, v4, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcon(Landroid/widget/ImageView;Ljava/lang/String;Lex0;Lex0;)V

    return-void

    :cond_8
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lx21;

    invoke-direct {v3, v2}, Lx21;-><init>(I)V

    iput-object p5, v3, Lx21;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, v3, Lx21;->eu:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v3, Lx21;->xd:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iput-object p6, v3, Lx21;->ix:Ljava/lang/String;

    iput-boolean p8, v3, Lx21;->rk:Z

    iput-object p4, v3, Lx21;->er:Landroid/widget/ImageView;

    iput-object v1, v3, Lx21;->kd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v3, Lx21;->py:Landroid/widget/ImageView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p2, v0, v4, v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcon(Landroid/widget/ImageView;Ljava/lang/String;Lex0;Lex0;)V

    new-instance v0, Lyd;

    invoke-direct {v0, p3}, Lyd;-><init>(I)V

    iput-object v1, v0, Lyd;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lx21;

    invoke-direct {v2, p3}, Lx21;-><init>(I)V

    iput-object p7, v2, Lx21;->el:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, v2, Lx21;->eu:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v2, Lx21;->xd:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    iput-object p6, v2, Lx21;->ix:Ljava/lang/String;

    iput-boolean p8, v2, Lx21;->rk:Z

    iput-object p4, v2, Lx21;->er:Landroid/widget/ImageView;

    iput-object v1, v2, Lx21;->kd:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v2, Lx21;->py:Landroid/widget/ImageView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p4, p1, v0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcon(Landroid/widget/ImageView;Ljava/lang/String;Lex0;Lex0;)V

    return-void
.end method

.method private static final setMemoryIcons$applyFallback(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/oplus/aiassistant/home/ui/home/HomeFragment;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/widget/ImageView;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onMemoryLoadingFailed(Ljava/lang/String;Z)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    new-instance p0, La31;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La31;-><init>(I)V

    iput-object p5, p0, La31;->el:Landroid/widget/ImageView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p5, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    if-nez p0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    new-instance p1, Lnn;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lnn;-><init>(I)V

    iput-object p7, p1, Lnn;->el:Ljava/lang/Object;

    iput-object p0, p1, Lnn;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p7, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance p0, La31;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La31;-><init>(I)V

    iput-object p5, p0, La31;->el:Landroid/widget/ImageView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p5, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method private static final setMemoryIcons$applyFallback$lambda$4(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final setMemoryIcons$applyFallback$lambda$5$0(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/xl;->vu(Landroid/content/Context;)Lhb2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lhb2;->vu(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final setMemoryIcons$applyFallback$lambda$6(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic setMemoryIcons$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_2

    :cond_1
    move/from16 v10, p8

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v10}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons(Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)V

    return-void
.end method

.method private static final setMemoryIcons$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZZ)Lay2;
    .locals 0

    if-nez p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onMemoryLoadingFailed(Ljava/lang/String;Z)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setMemoryIcons$lambda$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZZ)Lay2;
    .locals 0

    if-nez p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onMemoryLoadingFailed(Ljava/lang/String;Z)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setMemoryIcons$lambda$7(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Z)Lay2;
    .locals 0

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    iput-object p8, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$applyFallback(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setMemoryIcons$lambda$8(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/drawable/Drawable;)Lay2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setMemoryIcons$lambda$9(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Z)Lay2;
    .locals 1

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    iput-object p8, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    invoke-static/range {p0 .. p7}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$applyFallback(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final setMemoryText(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object p2, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/oplus/aiassistant/home/R$string;->hi_there:I

    invoke-virtual {p2, p0, v0}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setMemoryWelcomeViews(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
    .locals 11

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateWelcomeLayoutForEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIcon:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIconEmoji:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/home/R$dimen;->_24sp:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->_32dp:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    move v0, v2

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getCollectionTypeIconConfig(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->titleIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyCollectionTypeIcon$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/widget/ImageView;Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$CollectionTypeIconConfig;->getTitleRes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->memoryCollectionBg1:Lcom/coui/appcompat/cardview/COUICardView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->memoryCollectionIcon1:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->memoryCollectionBg2:Lcom/coui/appcompat/cardview/COUICardView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    iget-object v4, v4, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->memoryCollectionIcon2:Landroid/widget/ImageView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryUrls()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->memoryCollectionIcon:Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;

    iget-object v7, v7, Lcom/oplus/aiassistant/home/databinding/MemoryCollectionIconBigBinding;->memoryCollectionBg3:Lcom/coui/appcompat/cardview/COUICardView;

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryText(Landroid/widget/TextView;Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showSubTitle:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->_4dp:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->_19dp:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_3
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateDefaultHint(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    return-void
.end method

.method private final setupFeedbackResultListener()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Ls21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ls21;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "feedback_request"

    invoke-virtual {v0, p0, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final setupFeedbackResultListener$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "session_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "message_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "model"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string/jumbo p1, "submitted"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "experience_issues"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, p1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_1

    :goto_3
    const-string/jumbo p1, "safety_issues"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object v5, p1

    goto :goto_6

    :cond_6
    :goto_5
    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_4

    :goto_6
    const-string/jumbo p1, "other_feedback"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    move-object v6, p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->submitDetailedFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    sget-object v4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    const-string v6, ""

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->submitDetailedFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method private final setupListeners()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->clNewChatLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lq21;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->quoteRemoveImageView:Landroid/widget/ImageView;

    new-instance v1, Lq21;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnMic:Landroid/widget/ImageView;

    new-instance v1, Lq21;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnStop:Landroid/widget/ImageView;

    new-instance v1, Lq21;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnSend:Landroid/widget/ImageView;

    new-instance v1, Lq21;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupListeners$$inlined$doOnTextChanged$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupListeners$$inlined$doOnTextChanged$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mentionDialogManager:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->bindExpandableInput()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->quickViewContainer:Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;

    new-instance v1, Lq21;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    new-instance v1, Ls21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls21;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->setOnItemClickListener(Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->tvContinueChat:Landroid/widget/TextView;

    new-instance v1, Lq21;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupListeners$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCreateNewChat()V

    return-void
.end method

.method private static final setupListeners$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->clearQuote()V

    return-void
.end method

.method private static final setupListeners$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->startRecording()Z

    :cond_0
    return-void
.end method

.method private static final setupListeners$lambda$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->handleAbortMessage()V

    return-void
.end method

.method private static final setupListeners$lambda$4(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 11

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->getCharStateFlow()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->handleAbortMessage()V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeOccupying:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryHideSoftInput()V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectedModels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelValues(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->resetSelection()V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setupListeners: send request modelList="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HomeFragment"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastSendMessageTime:J

    sub-long v7, v5, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x258

    cmp-long v3, v7, v9

    const-string v7, ""

    if-gez v3, :cond_3

    const-string p1, "has send message in 200L, ignored send button Click"

    invoke-virtual {v2, v4, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-wide v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastSendMessageTime:J

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputQuoteLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputQuoteTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_6

    :cond_5
    move-object v2, v7

    :cond_6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_7

    const-string v3, "\n"

    invoke-static {v2, v3, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->suppressAskCardsRevealAfterSend:Z

    :cond_8
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/track/SendType;->INPUT:Lcom/oplus/aiassistant/track/SendType;

    new-instance v3, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;

    invoke-direct {v3, p1}, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->processIntent(Lcom/oplus/aiassistant/track/SendType;Lcom/oplus/aiassistant/home/feature/ChatIntent;Ljava/util/List;)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->clearQuote()V

    :cond_9
    return-void
.end method

.method private static final setupListeners$lambda$6(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private static final setupListeners$lambda$7(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getSelectModeState()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;->getMode()Ljava/lang/String;

    move-result-object p2

    const-string p3, "delete"

    invoke-static {p2, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isSelectAll()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_delete_title:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/home/R$plurals;->delete_n_chat_title:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getSelectedMessages()Lon2;

    move-result-object p3

    invoke-interface {p3}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getSelectedMessages()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showDeleteConfirmDialog(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;->getMode()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "share"

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo p2, "messageAdapter"

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->shareCoordinator:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getSelectedMessages()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->shareSelected(Ljava/util/List;Ljava/util/Set;)V

    return-void

    :cond_2
    invoke-static {p2}, Lw81;->mb(Ljava/lang/String;)V

    throw p3

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->saveToMemory(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getSelectedMessages()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-eqz v1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    move-object p2, p3

    :goto_2
    check-cast p2, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-eqz p2, :cond_f

    instance-of p0, p2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_8

    move-object p3, p2

    check-cast p3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    goto :goto_3

    :cond_8
    instance-of p0, p2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz p0, :cond_9

    check-cast p2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p0

    instance-of p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_9

    move-object p3, p0

    check-cast p3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :cond_9
    :goto_3
    if-eqz p3, :cond_f

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, ""

    :cond_a
    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    :cond_b
    const-string p1, "Mind Pilot"

    :cond_c
    const-string p2, "_"

    invoke-static {p0, p2, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_d

    sget-object p0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserMemorySave(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {p2}, Lw81;->mb(Ljava/lang/String;)V

    throw p3

    :cond_f
    return-void
.end method

.method private static final setupListeners$lambda$8(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 23

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getAiMemoryUIState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getHomeUIState()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getLastSession()Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-object v3, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    new-instance v4, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {p0 .. p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getMainEntranceType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v21, 0x2100

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILrb0;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->onSidebarChatClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    :cond_1
    return-void
.end method

.method private final setupModelSelectObservers()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object v0

    new-instance v1, Lv21;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lv21;-><init>(I)V

    iput-object p0, v1, Lv21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->setOnSelectionChanged(Lsx0;)V

    return-void
.end method

.method private static final setupModelSelectObservers$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Z)Lay2;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mentionDialogManager:Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/home/MentionDialogManager;->hideDialog()V

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateHintIfNeeded$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/CharSequence;Ljava/util/List;ILjava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_1
    const-string/jumbo p0, "mentionDialogManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method private final setupRecommendList()V
    .locals 7

    new-instance v0, Ly9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly9;-><init>(I)V

    iput-object p0, v0, Ly9;->el:Landroidx/fragment/app/Fragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;-><init>(Lvx0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvQueryList:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$RecommendDecoration;

    sget v6, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-direct {v5, p0, v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$RecommendDecoration;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnRefresh:Landroid/widget/TextView;

    sget-object v3, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/oplus/aiassistant/common/R$string;->refresh:I

    invoke-virtual {v3, v5, v6}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnRefresh:Landroid/widget/TextView;

    new-instance v3, Lq21;

    const/16 v5, 0x9

    invoke-direct {v3, v5}, Lq21;-><init>(I)V

    iput-object p0, v3, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;-><init>(Lvx0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendCardListAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->newRecommendQueryRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendCardListAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$HorizontalGapItemDecoration;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/oplus/aiassistant/home/R$dimen;->_14dp:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-direct {v3, v5}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$HorizontalGapItemDecoration;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    new-instance v3, Lc31;

    invoke-direct {v3, v2}, Lc31;-><init>(I)V

    iput-object p0, v3, Lc31;->el:Ljava/lang/Object;

    iput-object v0, v3, Lc31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Ll8;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ll8;-><init>(I)V

    iput-object p0, v0, Ll8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v3, v0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;-><init>(Ltx0;Ltx0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendInputAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recommendInputRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendInputAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_1
    const-string/jumbo p0, "recommendInputAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string/jumbo p0, "recommendCardListAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_3
    const-string/jumbo p0, "recommendAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4
.end method

.method private static final setupRecommendList$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)Lay2;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->cardInputView:Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    sget v2, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->cancelRecording()V

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/track/TrackUseCase;->INSTANCE:Lcom/oplus/aiassistant/track/TrackUseCase;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/track/TrackUseCase;->takeOrCreatePendingXTraceId()Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v7, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const-string v8, ""

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v2 .. v10}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackPresetPromptClick(Ljava/lang/String;IILjava/lang/String;Lcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryHideSoftInput()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p3

    iget-object p3, p3, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p3}, Landroid/view/View;->clearFocus()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p3

    iget-object p3, p3, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    const-string v0, ""

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p3, 0x0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastSendMessageTime:J

    sub-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x258

    cmp-long p1, v4, v6

    if-gez p1, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "HomeFragment"

    const-string p2, "Fast recommend item click detected, ignored"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    iput-wide v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastSendMessageTime:J

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->markAskRecommendTried()V

    sget-object p1, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setGenerating(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/track/SendType;->RECOMMEND:Lcom/oplus/aiassistant/track/SendType;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;

    invoke-direct {v0, p2}, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelValues(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->processIntent(Lcom/oplus/aiassistant/track/SendType;Lcom/oplus/aiassistant/home/feature/ChatIntent;Ljava/util/List;)V

    :cond_6
    return-object v1
.end method

.method private static final setupRecommendList$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastRefreshClickTime:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x258

    cmp-long p1, v2, v4

    const-string v2, "HomeFragment"

    if-gez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Fast click detected, ignored"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v3, v4, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->refreshWelcomeList$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcx0;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "Welcome list refresh is in progress, ignored"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->shouldRecommendAnim:Z

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastRefreshClickTime:J

    return-void
.end method

.method private static final setupRecommendList$lambda$4(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lvx0;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Lay2;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectedModels()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelValues(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v2, v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->resetSelection()V

    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, p1

    move-object v4, p2

    invoke-interface/range {v1 .. v6}, Lvx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setupRecommendList$lambda$5(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ILcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getPrompt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final setupRecordingBarListeners()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->btn_voice_cancel:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lq21;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->btn_voice_send:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lq21;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lq21;-><init>(I)V

    iput-object p0, v1, Lq21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final setupRecordingBarListeners$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->cancelRecording()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideLoadingOnSendButton()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideRecordingBar()V

    return-void
.end method

.method private static final setupRecordingBarListeners$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->sendRecording()V

    :cond_0
    return-void
.end method

.method private final setupRecyclerView()V
    .locals 7

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    new-instance v1, Ly21;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ly21;-><init>(I)V

    iput-object p0, v1, Ly21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;-><init>(Lex0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    const-string/jumbo v2, "messageAdapter"

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v1, v4, v5}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;-><init>(Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->holderLayoutHelper:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_9

    new-instance v1, Ls21;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls21;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setLinkClickCallback(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$3;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setCompareRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$4;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$4;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setRegenerateRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$5;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setFollowupQuestionCallback(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupToolbarBlurStickyCoordinator()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$MainItemDecoration;

    sget v5, Lcom/oplus/aiassistant/home/R$dimen;->message_decoration:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    sget v6, Lcom/oplus/aiassistant/home/R$dimen;->_8dp:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-direct {v4, p0, v5, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$MainItemDecoration;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;II)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    new-instance v1, Lz21;

    invoke-direct {v1, v2}, Lz21;-><init>(I)V

    iput-object p0, v1, Lz21;->el:Ljava/lang/Object;

    iput-object v0, v1, Lz21;->eu:Landroid/view/ViewGroup;

    iput-object v0, v1, Lz21;->xd:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->layoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v1, Lz21;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lz21;-><init>(I)V

    iput-object p0, v1, Lz21;->el:Ljava/lang/Object;

    iput-object v0, v1, Lz21;->eu:Landroid/view/ViewGroup;

    iput-object v0, v1, Lz21;->xd:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->arrowLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->holderLayoutHelper:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    if-eqz v5, :cond_4

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->arrowLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;

    invoke-direct {v5, v1, p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$setupRecyclerView$6$5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {v1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    const-wide/16 v5, 0xfa

    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    invoke-virtual {v1, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Ly21;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Ly21;-><init>(I)V

    iput-object p0, v1, Ly21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setOnInterceptTouchEventListener(Lex0;)V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askModelsEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->newWelcomeTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->newRecommendQueryRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v5}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getMindSpaceViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object v5

    new-instance v6, Lv21;

    invoke-direct {v6, v4}, Lv21;-><init>(I)V

    iput-object p0, v6, Lv21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v5, v6}, Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;Lsx0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->modelNameAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-direct {v1, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->modelNameAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiModelListAdapter;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$HorizontalGapItemDecoration;

    sget v2, Lcom/oplus/aiassistant/home/R$dimen;->model_name_decoration:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$HorizontalGapItemDecoration;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo p0, "modelNameAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string p0, "arrowLayoutListener"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string p0, "holderLayoutHelper"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v3
.end method

.method private static final setupRecyclerView$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/callback/Action;)Lay2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getLike()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getLike()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->feedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getModel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showFeedbackBottomSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;->getModel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->feedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    return-object v1

    :cond_3
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->enterSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;->getMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;->isSelected()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->toggleItemCheck(Lcom/oplus/aiassistant/home/feature/model/Message;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/callback/Action$RetrySend;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/track/SendType;->RETRY:Lcom/oplus/aiassistant/track/SendType;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/ChatIntent$RetryMessage;->INSTANCE:Lcom/oplus/aiassistant/home/feature/ChatIntent$RetryMessage;

    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->processIntent(Lcom/oplus/aiassistant/track/SendType;Lcom/oplus/aiassistant/home/feature/ChatIntent;Ljava/util/List;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/callback/Action$Quote;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/oplus/aiassistant/home/ui/callback/Action$Quote;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Quote;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->fillQuoteToInput(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/callback/Action$QueryFill;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/oplus/aiassistant/home/ui/callback/Action$QueryFill;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$QueryFill;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->fillTextToInput(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_8
    invoke-static {}, Lnw0;->pm()V

    return-object v1
.end method

.method private static final setupRecyclerView$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->INSTANCE:Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/linkpreview/LinkPreviewPanelLauncher;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final setupRecyclerView$lambda$2$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    const-string/jumbo v1, "messageAdapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, p2}, Lcom/oplus/aiassistant/home/ui/utils/RecyclerViewExtKt;->isLastItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-eqz v2, :cond_6

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_6

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->pendingRemoveRvLayoutListenerCheck:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/home/R$dimen;->_48dp:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {p2, v1, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_2
    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    return-void

    :cond_3
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollToPosition(I)V

    return-void

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_0
    return-void
.end method

.method private static final setupRecyclerView$lambda$2$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, Lcom/oplus/aiassistant/home/ui/utils/RecyclerViewExtKt;->isLastItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->needShowQuickViewButton()Z

    move-result p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->quickViewContainer:Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/widget/ChatSlideDownView;->setShow(Z)V

    return-void

    :cond_1
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private static final setupRecyclerView$lambda$2$5(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeOccupying:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryHideSoftInput()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static final setupRecyclerView$lambda$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;I)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askModelsEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;->applyEntranceStateTo(Landroid/view/View;I)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final setupShareCapture()V
    .locals 9

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->shareCaptureStub:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/share/R$id;->share_capture_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lcom/oplus/aiassistant/share/R$id;->share_content_rv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    :goto_1
    return-void

    :cond_2
    sget v1, Lcom/oplus/aiassistant/share/R$id;->share_capture_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    sget-object v2, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->Companion:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$Companion;

    new-instance v6, Lp21;

    const/4 v0, 0x7

    invoke-direct {v6, v0}, Lp21;-><init>(I)V

    iput-object p0, v6, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Ly21;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ly21;-><init>(I)V

    iput-object p0, v7, Ly21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Ly21;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Ly21;-><init>(I)V

    iput-object p0, v8, Ly21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator$Companion;->install(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcx0;Lex0;Lex0;)Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    move-result-object p0

    iput-object p0, v3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->shareCoordinator:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    return-void
.end method

.method private static final setupShareCapture$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->exitSelectMode()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setupShareCapture$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Z)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setupShareCapture$lambda$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;I)Lay2;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final setupToolbarBlurStickyCoordinator()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/common/R$id;->home_app_bar_layout:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/common/R$id;->conversation_sticky_host:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;-><init>(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->toolbarBlurStickyCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->toolbarBlurStickyCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, v0, v3}, Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setStickyHeaderController(Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->setEnabled(Z)V

    :cond_2
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    return-void

    :cond_3
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic sh(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onCreateView$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final showDeleteConfirmDialog(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mBottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_delete_desc:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->delete:I

    new-instance v2, Len0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Len0;-><init>(I)V

    iput-object v0, v2, Len0;->el:Ljava/lang/Object;

    iput-object p0, v2, Len0;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/oplus/aiassistant/home/R$string;->cancel:I

    new-instance v2, Lu21;

    invoke-direct {v2, v1}, Lu21;-><init>(I)V

    iput-object p0, v2, Lu21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mBottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_2

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private static final showDeleteConfirmDialog$lambda$0$0(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-static {p0, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->isSelectAll()Z

    move-result p0

    const/4 p2, 0x0

    const-string/jumbo v0, "messageAdapter"

    if-eqz p0, :cond_2

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    iget-object p3, p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->delete(Ljava/util/List;Z)V

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onAllMessageDeleted(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    iget-object p1, p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->delete(Ljava/util/List;Z)V

    return-void

    :cond_3
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw p2
.end method

.method private static final showDeleteConfirmDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mBottomAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final showError(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private final showFeedbackBottomSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "FeedbackBottomSheetDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;->Companion:Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$Companion;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->buildAskFeedbackConfig()Lcom/oplus/aiassistant/common/ui/feedback/FeedbackPanelConfig;

    move-result-object v2

    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/ui/feedback/FeedbackPanelConfig;)Lcom/oplus/aiassistant/common/ui/feedback/FeedbackBottomSheetDialog;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final showLoadingOnSendButton()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->btn_voice_send_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->btn_voice_send_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceSendLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string/jumbo v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceSendLoadingAnimator:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3c4c0000    # -360.0f
    .end array-data
.end method

.method private final showMindSpaceConfirmationDialog()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mConsentDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/oplus/aiassistant/home/R$string;->allow_app_access_memory:I

    sget v3, Lcom/oplus/aiassistant/common/R$string;->app_name:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/home/R$string;->allow_app_access_memory_desc:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/home/R$string;->allow:I

    new-instance v3, Lu21;

    invoke-direct {v3, v1}, Lu21;-><init>(I)V

    iput-object p0, v3, Lu21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/oplus/aiassistant/home/R$string;->not_allow:I

    new-instance v3, Lu21;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lu21;-><init>(I)V

    iput-object p0, v3, Lu21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mConsentDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final showMindSpaceConfirmationDialog$lambda$0$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getMindSpaceViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->confirmSelection()V

    return-void
.end method

.method private static final showMindSpaceConfirmationDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_5

    const-class p1, Landroid/app/ActivityManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    check-cast v0, Landroid/app/ActivityManager$AppTask;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

    if-eqz p1, :cond_3

    const-string/jumbo p2, "main_entrance_type"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;->fromValue(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    move-result-object p1

    sget-object p2, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getMindSpaceViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->cancelSelection()V

    return-void
.end method

.method private static final showNeedLoginSnackBar$lambda$0$0(Lcx0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final showRecordingBar()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->cardInputView:Lcom/oplus/aiassistant/common/ui/widget/FigmaMultiDropShadowFrameLayout;

    sget v1, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->recording_bar_include:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inputLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recyclerAiModels:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isRecording()Luv1;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideLoadingOnSendButton()V

    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "HomeFragment"

    const-string/jumbo v2, "showRecordingBar: recording bar view not found, cancelling recording"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->cancelRecording()V

    :cond_2
    return-void
.end method

.method private final showToolTip(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/coui/appcompat/tooltips/COUIToolTips;->getContentTv()Landroid/widget/TextView;

    move-result-object v0

    sget v3, Lcom/oplus/aiassistant/home/R$string;->tap_to_link_memory:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setDismissOnTouchOutside(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0x100

    const/4 v5, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/tooltips/COUIToolTips;->showWithDirection(Landroid/view/View;IZII)V

    new-instance p1, Lx7;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lx7;-><init>(I)V

    iput-object p0, p1, Lx7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    return-void
.end method

.method private static final showToolTip$lambda$0$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "HomeFragment"

    const-string v2, "Dismiss..."

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getMindSpaceViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/MindSpaceViewModel;->onDismiss()V

    return-void
.end method

.method public static synthetic sr(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/home/ui/anim/entrance/AskGreetingEntranceStage;

    move-result-object p0

    return-object p0
.end method

.method private final startChatAnim(ZZ)V
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getFcmInAppNotifier()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->notifyWelcomeStateChanged()V

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntranceArmed:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->abort()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->suppressAskCardsRevealAfterSend:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntranceArmed:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->reset()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->suppressAskCardsRevealAfterSend:Z

    :goto_0
    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz v3, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->notifyColdStartEntranceContentSkipped()V

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeContentReady:Z

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->notifyColdStartEntranceContentReady()V

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->chatAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->chatAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6
    const/4 v1, 0x0

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->clearRecommend()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyAskWelcomeListVisibility(Z)V

    move-object v4, p0

    goto :goto_2

    :cond_7
    if-nez p1, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->clearRecommend()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyAskWelcomeListVisibility(Z)V

    return-void

    :cond_8
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v3

    iget-object v5, v3, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v11

    if-eqz p1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_9
    move v12, v1

    const-string v6, "alpha"

    const-wide/16 v7, 0xc8

    const-wide/16 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v12}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->createAnimator(Landroid/view/View;Ljava/lang/String;JJFF)Landroid/animation/ObjectAnimator;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;

    invoke-direct {p0, p1, v4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$startChatAnim$2;-><init>(ZLcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-object v0, v4, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->chatAnimatorSet:Landroid/animation/AnimatorSet;

    :goto_2
    if-eqz p1, :cond_b

    if-nez p2, :cond_b

    invoke-direct {v4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncAskWelcomeForChrome()V

    :cond_b
    return-void
.end method

.method public static synthetic startChatAnim$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->startChatAnim(ZZ)V

    return-void
.end method

.method public static synthetic sy(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Z)Lay2;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setMemoryIcons$lambda$7(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZLandroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final syncAskWelcomeForChrome()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->welcomeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->welcomeContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeVisible(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeOccupying:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v2

    :goto_2
    iget-object v4, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v2

    :goto_4
    if-eqz v4, :cond_9

    iget-boolean v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->suppressAskCardsRevealAfterSend:Z

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v3

    goto :goto_6

    :cond_9
    :goto_5
    move v4, v2

    :goto_6
    if-nez v1, :cond_a

    if-eqz v4, :cond_a

    move v5, v2

    goto :goto_7

    :cond_a
    move v5, v3

    :goto_7
    iput-boolean v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideAskCardsForChrome:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideAskWelcomeForIme()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    :cond_b
    if-eqz v5, :cond_16

    invoke-interface {v5, v3}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropVisible(Z)V

    return-void

    :cond_c
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeAnimating:Z

    if-eqz v1, :cond_d

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_a

    :cond_d
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyAskWelcomeListVisibility(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncScrollContainerTopPadding()Z

    move-result v1

    iget-object v6, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_e
    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    new-instance v6, Lt21;

    invoke-direct {v6, v3}, Lt21;-><init>(I)V

    iput-object p0, v6, Lt21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v6, v0, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz v6, :cond_f

    move-object v5, v0

    check-cast v5, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    :cond_f
    if-eqz v5, :cond_11

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeContentReady:Z

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    move v2, v3

    :goto_9
    invoke-interface {v5, v2}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropVisible(Z)V

    :cond_11
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyAskRecommendCardsChromeVisibility()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->abort()V

    return-void

    :cond_12
    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->canAnimateAskChromeMotion()Z

    move-result v3

    if-eqz v4, :cond_14

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->handOffToChromeMotion()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    if-eqz v0, :cond_16

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyChromeVisibility$default(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;ZZZLcx0;ILjava/lang/Object;)V

    return-void

    :cond_14
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    if-eqz v0, :cond_15

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->applyChromeVisibility$default(Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;ZZZLcx0;ILjava/lang/Object;)V

    :cond_15
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryPlayAskWelcomeEntrance()V

    :cond_16
    :goto_a
    return-void
.end method

.method private static final syncAskWelcomeForChrome$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncAskWelcomeForChrome()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final syncNavBarScrimHeight(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;I)V
    .locals 1

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->navBarScrim:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final syncScrollContainerTopPadding()Z
    .locals 5

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-gtz v1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final syncSelectionToolbarInset(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;I)V
    .locals 2

    iget-object p0, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->home_selection_toolbar_navigation_gap:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/bottomnavigation/R$dimen;->coui_bottom_floating_edit_toolbar_min_height_without_padding_vertical:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;->getMenuViewHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic ti(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeScrollPaddingListener$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private final trackPresetPromptExposureIfNeeded(Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastPresetPromptExposedGroupId:Ljava/lang/String;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastPresetPromptExposedGroupId:Ljava/lang/String;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p1, 0x1

    if-ltz p1, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;

    sget-object v1, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getId()I

    move-result v4

    sget-object v5, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v6, ""

    move-object v2, p2

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackPresetPromptExposure(Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move p1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method private final tryPlayAskWelcomeEntrance()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntranceArmed:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncScrollContainerTopPadding()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->waitingForWelcomeHeroIntro:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_8

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->play()V

    return-void

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->waitingForWelcomeHeroIntro:Z

    new-instance v1, Lp21;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lp21;-><init>(I)V

    iput-object p0, v1, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->runAfterWelcomeBackdropIntro(Lcx0;)V

    :cond_9
    :goto_1
    return-void
.end method

.method private static final tryPlayAskWelcomeEntrance$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->waitingForWelcomeHeroIntro:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntranceArmed:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->play()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView$lambda$3(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ug(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->onViewCreated$lambda$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ui(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showToolTip$lambda$0$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method private final updateDefaultHint(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x7a337243

    if-eq v2, v3, :cond_5

    const v3, -0x3ebd1a2a

    if-eq v2, v3, :cond_3

    const v3, 0x1e0c00f6

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "normal_collection"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_about_voice:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_about_collection:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string p1, "bill_collection"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_about_bill:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-string p1, "detail_page"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_6
    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_about_memory:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_8

    :cond_7
    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_ask_anything_or_to_mention:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->defaultHint:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p1, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateHintIfNeeded$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/CharSequence;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method private final updateHintIfNeeded(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p1

    const-string p2, ""

    invoke-static {p1, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getModelNameViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/AiSelectionViewModel;->getSelectedModels()Ljava/util/List;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_5

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->defaultHint:Ljava/lang/String;

    if-nez p1, :cond_7

    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_ask_anything_or_to_mention:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_specific_three:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_specific_two:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    sget p1, Lcom/oplus/aiassistant/home/R$string;->ask_specific_one:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->emptyInputHint:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result p2

    if-eq p2, v2, :cond_8

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/edittext/COUIEditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public static synthetic updateHintIfNeeded$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/CharSequence;Ljava/util/List;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    move-object p2, v0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateHintIfNeeded(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-void
.end method

.method private final updateImeOccupying(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeOccupying:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeOccupying:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->canAnimateAskChromeMotion()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->anchorCardsBeforeImeLift()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isImeVisible()Luv1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final updateLegacyRecommendList(Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->flattenRecommendItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string/jumbo v0, "recommendInputAdapter"

    const-string/jumbo v1, "recommendCardListAdapter"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeContentReady:Z

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askHasRecommendationCards:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropVisible(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendCardListAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, p2, v2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendInputAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2, v2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->clearRecommend()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->flSubTitle:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recommendQueryContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recommendLoadingLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/airbnb/lottie/LottieAnimationView;->ix:Lcom/airbnb/lottie/of;

    invoke-virtual {p2}, Lcom/airbnb/lottie/of;->rk()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "HomeFragment"

    const-string/jumbo v0, "updateRecommendList: start loading animation"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastPresetPromptExposedGroupId:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v5, 0x1

    if-eqz p2, :cond_a

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askHasRecommendationCards:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recommendLoadingLottie:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendCardListAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    if-eqz p1, :cond_9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, v1, v2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendInputAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1, v2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->recommendQueryContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->flSubTitle:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showSubTitle:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move v3, p2

    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {p0, v4, v5, v4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateWelcomeTitle$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/account/UserInfo;ILjava/lang/Object;)V

    :cond_7
    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastPresetPromptExposedGroupId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->notifyColdStartEntranceContentReady()V

    return-void

    :cond_8
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_a
    iput-boolean v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askHasRecommendationCards:Z

    move-object v6, p1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Lpq0;

    const/16 p2, 0x9

    invoke-direct {v10, p2}, Lpq0;-><init>(I)V

    const/16 v11, 0x1e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    const-string/jumbo v3, "recommendAdapter"

    if-eqz v2, :cond_f

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;->isNewData(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnRefresh:Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->invisible(Landroid/view/View;)V

    :cond_b
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->animRecommend()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;

    if-eqz v2, :cond_e

    invoke-virtual {v2, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendCardListAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    if-eqz v2, :cond_d

    invoke-virtual {v2, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendInputAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applyAskRecommendCardsChromeVisibility()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->notifyColdStartEntranceContentReady()V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->trackPresetPromptExposureIfNeeded(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_d
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_e
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_f
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v4
.end method

.method private static final updateLegacyRecommendList$lambda$2(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateMessagesRecyclerForIme(F)V
    .locals 10

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_11

    cmpl-float v0, p1, v7

    if-ltz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, v7

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v7}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setTranslationY(F)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    const-string/jumbo v4, "messageAdapter"

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getDataItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, v7

    if-nez p0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v2, v7}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setTranslationY(F)V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_e

    invoke-direct {p0, v2, v0, v5, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isInBottomSpacerHandleRange(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;II)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBottomSpacerOverflow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/oplus/aiassistant/home/R$dimen;->_48dp:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    if-gt v6, v8, :cond_8

    :cond_7
    if-nez v5, :cond_b

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getLoadingViewHolderHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/home/R$dimen;->_24dp:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-le v3, v4, :cond_b

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, v7

    if-nez p0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v2, v7}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setTranslationY(F)V

    return-void

    :cond_a
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/oplus/aiassistant/home/R$dimen;->_48dp:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v5, p1

    move-object v3, v0

    move v4, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hasEnoughBottomGapForIme(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IFI)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, v7

    if-nez p0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v2, v7}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setTranslationY(F)V

    return-void

    :cond_d
    invoke-direct {v1, v2, v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->scrollMessagesRecyclerToBottom(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->adjustMessagesRecyclerTranslation(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;IFI)V

    return-void

    :cond_e
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, v7

    if-nez p0, :cond_f

    return-void

    :cond_f
    invoke-virtual {v2, v7}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setTranslationY(F)V

    return-void

    :cond_10
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_11
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, v7

    if-nez p0, :cond_12

    return-void

    :cond_12
    invoke-virtual {v2, v7}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setTranslationY(F)V

    return-void
.end method

.method private final updateModeSwitchButton(I)V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getCurrentButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->stateToString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "updateButtonIcon: state="

    const-string v5, "HomeFragment"

    invoke-static {v4, v3, v1, v5}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v2, p1, v1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result v1

    const/4 v3, 0x4

    invoke-virtual {v2, p1, v3}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v2, p1, v5}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result p1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnSend:Landroid/widget/ImageView;

    goto :goto_1

    :cond_0
    if-nez v4, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnMic:Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->btnStop:Landroid/widget/ImageView;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final updateNewWelcomeRecommendList(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->flattenRecommendItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideNewWelcomeLoadingLottie()V

    const-string/jumbo v0, "recommendInputAdapter"

    const-string/jumbo v1, "recommendCardListAdapter"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeContentReady:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1, v3}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropVisible(Z)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendCardListAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    if-eqz p1, :cond_3

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v1, ""

    invoke-virtual {p1, p2, v1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendInputAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, v1}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v2, v3}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateNewWelcomeRecommendState(ZZ)V

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntranceArmed:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->reset()V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->lastPresetPromptExposedGroupId:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_4
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lpq0;

    const/16 p2, 0xa

    invoke-direct {v9, p2}, Lpq0;-><init>(I)V

    const/16 v10, 0x1e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p2

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendCardListAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;

    if-eqz v5, :cond_6

    invoke-virtual {v5, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendCardListAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recommendInputAdapter:Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1, p2}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendInputAdapter;->updateData(Ljava/util/List;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-direct {p0, v3, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateNewWelcomeRecommendState(ZZ)V

    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntranceArmed:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->prepare()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryPlayAskWelcomeEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->notifyColdStartEntranceContentReady()V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->trackPresetPromptExposureIfNeeded(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v4
.end method

.method private static final updateNewWelcomeRecommendList$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateNewWelcomeRecommendState(ZZ)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideNewWelcomeLoadingLottie()V

    iput-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askHasRecommendationCards:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncScrollContainerTopPadding()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->setCardsPresent(Z)V

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    new-instance p2, Lt21;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lt21;-><init>(I)V

    iput-object p0, p2, Lt21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method private static final updateNewWelcomeRecommendState$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryPlayAskWelcomeEntrance()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateRVLayoutListener(I)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result p1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isNewMessageGenerating:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->getMyLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->scheduleRemoveRvLayoutListenerWhenAtBottom()V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isNewMessageGenerating:Z

    if-eqz p1, :cond_3

    const-string p1, "generating"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->cancelPendingRemoveRvLayoutListenerCheck(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final updateRecommendList(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateLegacyRecommendList(Ljava/util/List;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntranceArmed:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->abort()V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateNewWelcomeRecommendList(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic updateRecommendList$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateRecommendList(Ljava/util/List;Z)V

    return-void
.end method

.method private final updateWelcomeLayoutForEntrance()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->layoutWelcome:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->newWelcomeLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;->setWelcomeBackdropVisible(Z)V

    :cond_3
    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntranceArmed:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->abort()V

    :cond_4
    return-void
.end method

.method private final updateWelcomeTitle(Lcom/oplus/aiassistant/account/UserInfo;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateWelcomeLayoutForEntrance()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->title:Landroid/widget/TextView;

    sget-object v0, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/oplus/aiassistant/home/R$string;->hi_there:I

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic updateWelcomeTitle$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/account/UserInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateWelcomeTitle(Lcom/oplus/aiassistant/account/UserInfo;)V

    return-void
.end method

.method public static synthetic us(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->bindExpandableInput$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lcom/oplus/aiassistant/common/composer/expandinput/ExpandableInputHost;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->hideAskWelcomeForIme$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic vy(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecordingBarListeners$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final welcomeScrollPaddingListener$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncScrollContainerTopPadding()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncAskWelcomeForChrome()V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryPlayAskWelcomeEntrance()V

    return-void
.end method

.method public static synthetic wh(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView$lambda$2$2(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->requestImeForInputBar$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method public static synthetic xq(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->updateNewWelcomeRecommendList$lambda$0(Lcom/oplus/aiassistant/home/ui/adapter/RecommendItem;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xx(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->tryPlayAskWelcomeEntrance$lambda$0(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yj(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->showDeleteConfirmDialog$lambda$0$1(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic yo(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners$lambda$6(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final applySubscriptionInput(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->subscriptionCardImeRequester:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    if-eqz p0, :cond_2

    const-string/jumbo p1, "query"

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->request(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->applySubscriptionInputText(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->current()Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;->copy$default(Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;Ljava/lang/String;Lcom/oplus/aiassistant/common/composer/SharedInputCtgMount;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->update(Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lb31;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb31;-><init>(I)V

    iput-object p0, v0, Lb31;->el:Ljava/lang/Object;

    iput-object v2, v0, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final cancelEntryPermissionActions(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, Lek;->xl(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->audioPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->invalidate(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dismissMicPermissionGuide()V

    return-void
.end method

.method public final dismissMindSpaceTooltip()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->dismiss()V

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/constraintlayout/motion/widget/Debug;->getCallFrom(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/constraintlayout/motion/widget/Debug;->getCallFrom(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/constraintlayout/motion/widget/Debug;->getCallFrom(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dismissMindSpaceTooltip: mTips dismissed  callers="

    const-string v4, " "

    invoke-static {v3, v0, v1, v4, v2}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeFragment"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final exitAskSelectionIfActive()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getSelectModeState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->exitSelectMode()V

    const/4 p0, 0x1

    return p0
.end method

.method public flushInputTextToSharedDraft()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-object v1, p0

    sget-object p0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->current()Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;->copy$default(Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;Ljava/lang/String;Lcom/oplus/aiassistant/common/composer/SharedInputCtgMount;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->update(Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public getConversationLifecycle()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->getConversationLifecycle()Lon2;

    move-result-object p0

    return-object p0
.end method

.method public final getFcmInAppNotifier()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->fcmInAppNotifier:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "fcmInAppNotifier"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public hydrateInputTextFromSharedDraft()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->current()Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraft;->getInputText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public isWelcomeVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->isWelcomeVisibleFlow:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "HomeFragment"

    const-string/jumbo v1, "onCreateView: "

    invoke-virtual {p3, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onCreateView$insetsCallback$1;

    invoke-direct {p3, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onCreateView$insetsCallback$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-static {p2, p3}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    new-instance p2, Ls21;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ls21;->mt:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    new-instance p2, Lr21;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lr21;-><init>(I)V

    iput-object p0, p2, Lr21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->toolbarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->toolbarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 7

    const-string v0, "HomeFragment"

    const-string/jumbo v1, "view_destroyed"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->cancelEntryPermissionActions$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dismissExpandableInputPanel()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->subscriptionCardImeRequester:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->release()V

    :cond_0
    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->subscriptionCardImeRequester:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    sget-object v1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->sessionChangeListenerForVoice:Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->removeRoomChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->chatAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->chatAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->chatAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceSendLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceSendLoadingAnimator:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->selectBottomToolbar:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->toolbarLayoutListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->destroy()V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    const-string v2, "holderLayoutHelper"

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeScrollPaddingListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeScrollPaddingListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvQueryList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v3

    instance-of v5, v3, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    if-eqz v5, :cond_5

    check-cast v3, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;

    goto :goto_0

    :cond_5
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator;->setOnAnimationFinishedListener(Lcom/oplus/aiassistant/home/ui/animation/RecommendItemRefreshAnimator$OnAnimationFinishedListener;)V

    :cond_6
    iget-object v3, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvQueryList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->endAnimations()V

    :cond_7
    iget-object v3, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvQueryList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->setMyLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->holderLayoutHelper:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    if-eqz v5, :cond_9

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_2

    :cond_9
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Failed to remove holderLayoutHelper listener: "

    invoke-static {v6, v3, v5, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :goto_3
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->arrowLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v3, :cond_a

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_5

    :catch_1
    move-exception v1

    goto :goto_4

    :cond_a
    const-string v1, "arrowLayoutListener"

    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Failed to remove arrowLayoutListener: "

    invoke-static {v5, v1, v3, v0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->holderLayoutHelper:Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/utils/AIAssistantHolderLayoutHelper;->reset()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->destroy()V

    :cond_c
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->messageAdapter:Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    if-eqz v0, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->setStickyHeaderController(Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;)V

    goto :goto_6

    :cond_d
    const-string/jumbo p0, "messageAdapter"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_e
    :goto_6
    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->toolbarBlurStickyCoordinator:Lcom/oplus/aiassistant/common/ui/sticky/AppBarBlurStickyCoordinator;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->shareCoordinator:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;->onDestroyView()V

    :cond_f
    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->shareCoordinator:Lcom/oplus/aiassistant/home/ui/share/HomeShareCoordinator;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->release()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;->release()V

    :cond_10
    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askNewWelcomeSection:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskNewWelcomeSectionController;

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askModelsEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskModelsEntranceController;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->mTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->dismiss()V

    :cond_11
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    return-void

    :cond_12
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v4
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string v1, "fragment_hidden"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->cancelEntryPermissionActions$default(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dismissExpandableInputPanel()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->restoreVisibleAskStickyHeaders()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->stickyHeaderController:Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->setEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->subscriptionCardImeRequester:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->cancel(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->onHostHidden()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->audioPermissionLauncher:Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/permission/EntryScopedPermissionLauncher;->onHostReady()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lt21;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt21;-><init>(I)V

    iput-object p0, v0, Lt21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recordingBarView(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording()Z

    move-result v3

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeVisible(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeOccupying:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceFlowWasActiveWhenPaused:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording()Z

    move-result v0

    if-ne v0, v2, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceFlowWasActiveWhenPaused:Z

    :goto_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->onAskHomeBecameVisible(Z)V

    :cond_1
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceFlowWasActiveWhenPaused:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceFlowWasActiveWhenPaused:Z

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->requestEditLayoutInsetsSync(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->recordingBarView(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)Landroid/view/View;

    move-result-object v3

    iget-boolean v4, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeOccupying:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->isRecording()Z

    move-result v5

    if-ne v5, v2, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->editLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->imeVisible(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->requestImeForInputBar(Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getFcmInAppNotifier()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->attachWelcomeHost(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->askWelcomeEntrance:Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/entrance/AskWelcomeEntranceCoordinator;->onHostStopped()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->subscriptionCardImeRequester:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    if-eqz v0, :cond_0

    const-string v1, "fragment_stopped"

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;->cancel(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getFcmInAppNotifier()Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;->detachWelcomeHost(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier$WelcomeHost;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->dismissExpandableInputPanel()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p2

    iget-object v1, p2, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp21;

    const/16 p2, 0x9

    invoke-direct {v2, p2}, Lp21;-><init>(I)V

    iput-object p0, v2, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lp21;

    const/16 p2, 0xa

    invoke-direct {v3, p2}, Lp21;-><init>(I)V

    iput-object p0, v3, Lp21;->el:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v4, "Ask"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;-><init>(Landroid/widget/EditText;Lcx0;Lcx0;Ljava/lang/String;Lcx0;ILrb0;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->subscriptionCardImeRequester:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardImeRequester;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupFeedbackResultListener()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecyclerView()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupShareCapture()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecommendList()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupListeners()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->observeViewModel()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupModelSelectObservers()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->checkAndRefreshRecommendIfLocaleChanged(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    new-instance p2, Lvu;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lvu;-><init>(I)V

    iput-object p0, p2, Lvu;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->rvMessages:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeScrollPaddingListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->scrollContainer:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->welcomeScrollPaddingListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->syncScrollContainerTopPadding()Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/home/Hilt_HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment$onViewCreated$4$1;-><init>(Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager$VoiceRecordCallback;Lm80;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->setupRecordingBarListeners()V

    sget-object p1, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->sessionChangeListenerForVoice:Lcom/oplus/aiassistant/home/ui/home/HomeFragment$sessionChangeListenerForVoice$1;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->addSessionChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    sget-object p2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->networkNotAvailable()V

    :cond_1
    return-void
.end method

.method public final refreshHomeContentAfterGuestRouting()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->forceRefreshWelcomeAfterGuestRouting()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setFcmInAppNotifier(Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->fcmInAppNotifier:Lcom/oplus/aiassistant/home/feature/fcm/FcmInAppNotifier;

    return-void
.end method

.method public final showNeedLoginSnackBar(Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v1, Lcom/oplus/aiassistant/common/R$string;->service_failed_need_login:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xdac

    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->log_in:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lp7;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lp7;-><init>(I)V

    iput-object p1, v1, Lp7;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    return-void
.end method

.method public final startSubscriptionVoiceInput()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->_binding:Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->voiceRecordManager:Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/voice/manager/VoiceRecordManager;->startRecording()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final tryHideSoftInput()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->getBinding()Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FragmentHomeBinding;->etMessage:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    return-void
.end method
