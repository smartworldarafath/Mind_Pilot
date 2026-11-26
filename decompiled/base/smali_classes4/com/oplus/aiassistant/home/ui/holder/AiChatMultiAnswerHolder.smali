.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;
.super Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$Companion;,
        Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;,
        Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;,
        Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002\u00bc\u0002\u0018\u0000 \u00c3\u00022\u00020\u00012\u00020\u0002:\u0006\u00c4\u0002\u00c5\u0002\u00c3\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ%\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\u0015\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010)\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008+\u0010\tJ%\u0010/\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020&2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00081\u0010\tJ\u0017\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00086\u0010\tJ\u000f\u00107\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00087\u0010\tJ\r\u00108\u001a\u00020\u0007\u00a2\u0006\u0004\u00088\u0010\tJ\r\u00109\u001a\u00020\u0007\u00a2\u0006\u0004\u00089\u0010\tJ\u0017\u0010<\u001a\u00020\u00072\u0008\u0010;\u001a\u0004\u0018\u00010:\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008>\u0010\tJ\'\u0010A\u001a\u00020\u00072\u0006\u0010@\u001a\u00020?2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\'\u0010E\u001a\u00020\u00072\u0006\u0010D\u001a\u00020C2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00072\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008I\u0010\tJ\u000f\u0010J\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008J\u0010\tJ\u000f\u0010K\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008K\u0010\tJ\u0017\u0010N\u001a\u00020\u00072\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008P\u0010\tJ\u000f\u0010Q\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Q\u0010\tJ\u000f\u0010R\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008R\u0010\tJ\u001d\u0010U\u001a\u00020\u00072\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00070SH\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u001d\u0010W\u001a\u00020\u00072\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00070SH\u0002\u00a2\u0006\u0004\u0008W\u0010VJ\u000f\u0010X\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008X\u0010\tJ\u000f\u0010Y\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Y\u0010\tJ\u000f\u0010Z\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008Z\u0010\tJ\u000f\u0010[\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008[\u0010\tJ\u000f\u0010\\\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\\\u0010\tJ\u0018\u0010_\u001a\u00020\u00072\u0006\u0010^\u001a\u00020]H\u0082@\u00a2\u0006\u0004\u0008_\u0010`J(\u0010d\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010a*\u00020L2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00028\u00000bH\u0082@\u00a2\u0006\u0004\u0008d\u0010eJ\u0010\u0010f\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008f\u0010gJ\u0018\u0010i\u001a\u00020\u00072\u0006\u0010h\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008i\u0010jJ\u0018\u0010k\u001a\u00020\u00072\u0006\u0010^\u001a\u00020]H\u0082@\u00a2\u0006\u0004\u0008k\u0010`J\'\u0010p\u001a\u00020\u00152\u0006\u0010D\u001a\u00020l2\u0006\u0010m\u001a\u00020\u00112\u0006\u0010o\u001a\u00020nH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u0018\u0010r\u001a\u00020\u00072\u0006\u0010D\u001a\u00020lH\u0082@\u00a2\u0006\u0004\u0008r\u0010sJ\u0018\u0010t\u001a\u00020\u00072\u0006\u0010^\u001a\u00020]H\u0082@\u00a2\u0006\u0004\u0008t\u0010`J\u0017\u0010v\u001a\u00020\u00072\u0006\u0010u\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008v\u0010\u0014J\u0019\u0010x\u001a\u0004\u0018\u00010w2\u0006\u0010u\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u0017\u0010{\u001a\u00020\u00072\u0006\u0010z\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008{\u0010\u0018J\u001f\u0010|\u001a\u00020\u00072\u0006\u0010D\u001a\u00020l2\u0006\u0010m\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008|\u0010}J,\u0010\u0080\u0001\u001a\u00020\u00072\u0006\u0010~\u001a\u00020w2\u0006\u0010m\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u007f\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\"\u0010\u0082\u0001\u001a\u00020\u00072\u0006\u0010~\u001a\u00020w2\u0006\u0010u\u001a\u00020\u0011H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001a\u0010\u0085\u0001\u001a\u00020\u00072\u0007\u0010\u0084\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010\u0014J\u001c\u0010\u0088\u0001\u001a\u00020\u00072\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u0001H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0011\u0010\u008a\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\tJ\u0011\u0010\u008b\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\tJ\u0015\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u001c\u0010\u0090\u0001\u001a\u00020\u00072\u0008\u0010\u008f\u0001\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u001c\u0010\u0092\u0001\u001a\u00020\u00072\u0008\u0010\u008f\u0001\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0091\u0001J\u0011\u0010\u0093\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\tJ\u001c\u0010\u0095\u0001\u001a\u00020\u00152\u0008\u0010\u0094\u0001\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u001c\u0010\u0097\u0001\u001a\u00020\n2\u0008\u0010\u0094\u0001\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001c\u0010\u0099\u0001\u001a\u00020\u00072\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u0001H\u0002\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u0089\u0001J!\u0010\u009b\u0001\u001a\u00020\u00072\r\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00110,H\u0002\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u001c\u0010\u009e\u0001\u001a\u00020\u00072\t\u0008\u0002\u0010\u009d\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\u0018J\u0011\u0010\u009f\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u009f\u0001\u0010\tJ%\u0010\u00a0\u0001\u001a\u00020\u00072\u0006\u0010u\u001a\u00020\u00112\t\u0008\u0002\u0010\u009d\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J#\u0010\u00a3\u0001\u001a\u00020\u00072\u0006\u0010u\u001a\u00020\u00112\u0007\u0010\u00a2\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a1\u0001J\u0011\u0010\u00a4\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010\tJ\u0011\u0010\u00a5\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010\tJ\"\u0010\u00a6\u0001\u001a\u00020\u00072\u0006\u0010~\u001a\u00020w2\u0006\u0010u\u001a\u00020\u0011H\u0002\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u0083\u0001J#\u0010\u00a9\u0001\u001a\u00020\u00072\u000e\u0010\u00a8\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a7\u00010,H\u0082@\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u001e\u0010\u00ab\u0001\u001a\u00020\u00072\n\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u0091\u0001J#\u0010\u00ad\u0001\u001a\u00020\u00072\u0006\u0010~\u001a\u00020w2\u0007\u0010\u00ac\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J1\u0010\u00b2\u0001\u001a\u00020\u00072\u001d\u0010\u00b1\u0001\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00b0\u00010,\u0018\u00010\u00af\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J#\u0010\u00b4\u0001\u001a\u00020\u00072\u0006\u0010~\u001a\u00020w2\u0007\u0010\u00ac\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00ae\u0001J\u001b\u0010\u00b6\u0001\u001a\u00020\u00072\u0007\u0010\u00b5\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J/\u0010\u00bb\u0001\u001a\u00020\u00072\u0008\u0010\u00b8\u0001\u001a\u00030\u00a7\u00012\u0008\u0010\u00ba\u0001\u001a\u00030\u00b9\u00012\u0007\u0010\u00ac\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001J#\u0010\u00be\u0001\u001a\u00020\u00072\u0006\u0010u\u001a\u00020\u00112\u0007\u0010\u00bd\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00a1\u0001J\u0011\u0010\u00bf\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\tJ\u0011\u0010\u00c0\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010\tJ\u0011\u0010\u00c1\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00c1\u0001\u0010\tJ\u0011\u0010\u00c2\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010\tJ\u001c\u0010\u00c4\u0001\u001a\u00020\u00072\u0008\u0010\u00c3\u0001\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u0091\u0001J\u0010\u0010z\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008z\u0010\u00c5\u0001J\u0012\u0010\u00c6\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c5\u0001J\u0011\u0010\u00c7\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00c7\u0001\u0010\tJ\u0011\u0010\u00c8\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\tJ\u0011\u0010\u00c9\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010\tJ\u0011\u0010\u00ca\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00ca\u0001\u0010\tJ\u0011\u0010\u00cb\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00cb\u0001\u0010\tJ\"\u0010\u00cc\u0001\u001a\u00020\u00072\u0006\u0010u\u001a\u00020\u00112\u0006\u0010D\u001a\u00020lH\u0002\u00a2\u0006\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001J#\u0010\u00cf\u0001\u001a\u00020\u00152\u0006\u0010u\u001a\u00020\u00112\u0007\u0010\u00ce\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J\u0012\u0010\u00d1\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00c5\u0001J\u0011\u0010\u00d2\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00d2\u0001\u0010\tJ\u0011\u0010\u00d3\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00d3\u0001\u0010\tJ\u0012\u0010\u00d4\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001J\u0012\u0010\u00d6\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u00d5\u0001J\u001b\u0010\u00d8\u0001\u001a\u00020\u00072\u0007\u0010\u00d7\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00d8\u0001\u0010\u00b7\u0001J$\u0010\u00db\u0001\u001a\u00020\u00072\u0007\u0010\u00d9\u0001\u001a\u00020\n2\u0007\u0010\u00da\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0006\u0008\u00db\u0001\u0010\u00dc\u0001J\u0011\u0010\u00dd\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00dd\u0001\u0010\tJ\u0011\u0010\u00de\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00de\u0001\u0010\tJ\u0011\u0010\u00df\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00df\u0001\u0010\tJ\u0012\u0010\u00e0\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00c5\u0001J\u0011\u0010\u00e1\u0001\u001a\u00020\u0007H\u0002\u00a2\u0006\u0005\u0008\u00e1\u0001\u0010\tR\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u00e2\u0001R\"\u0010\u00e5\u0001\u001a\r \u00e4\u0001*\u0005\u0018\u00010\u00e3\u00010\u00e3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001R\u0017\u0010\u00e7\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u0017\u0010\u00e9\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00e8\u0001R\u0018\u0010\u00eb\u0001\u001a\u00030\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u0018\u0010\u00ee\u0001\u001a\u00030\u00ed\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R%\u0010\u00f1\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0005\u0012\u00030\u00b9\u00010\u00f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001R\u001c\u0010\u00f3\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u0018\u0010\u00f6\u0001\u001a\u00030\u00f5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R\u001c\u0010\u00f9\u0001\u001a\u0005\u0018\u00010\u00f8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001R\u001c\u0010\u00fc\u0001\u001a\u0005\u0018\u00010\u00fb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R\u001b\u0010\u00fe\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R\u001b\u0010\u0080\u0002\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u001b\u0010\u0082\u0002\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002R\u001b\u0010\u0084\u0002\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\u001a\u0010\u0087\u0002\u001a\u00030\u0086\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u001c\u0010\u008a\u0002\u001a\u0005\u0018\u00010\u0089\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u008b\u0002R\u001e\u0010\u008d\u0002\u001a\t\u0012\u0004\u0012\u00020]0\u008c\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0002\u0010\u008e\u0002R\u0019\u0010\u008f\u0002\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R&\u0010\u0091\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u00f0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u00f2\u0001R\u0019\u0010\u0092\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0093\u0002R\"\u0010\u0095\u0002\u001a\u000b\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0094\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0096\u0002R&\u0010\u0097\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00150\u00f0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u00f2\u0001R+\u0010\u0098\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u00070\u0094\u00020\u00f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u00f2\u0001R\u0018\u0010\u009a\u0002\u001a\u00030\u0099\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0002\u0010\u009b\u0002R\u001d\u0010\u009c\u0002\u001a\u00030\u0099\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0002\u0010\u009b\u0002\u001a\u0006\u0008\u009c\u0002\u0010\u009d\u0002R\u0019\u0010\u009e\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0002\u0010\u0093\u0002R\u0019\u0010\u009f\u0002\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u00e8\u0001R\u0019\u0010\u00a0\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u0093\u0002R\u0019\u0010\u00a1\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0002\u0010\u0093\u0002R\u0018\u0010\u00a3\u0002\u001a\u00030\u00a2\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002R\u001a\u0010\u00a6\u0002\u001a\u00030\u00a5\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u00a7\u0002R\u001c\u0010\u00a9\u0002\u001a\u0005\u0018\u00010\u00a8\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R\u001c\u0010\u00ab\u0002\u001a\u0005\u0018\u00010\u00a8\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0002\u0010\u00aa\u0002R\u0019\u0010\u00ac\u0002\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00e8\u0001R\u0019\u0010\u00ad\u0002\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00e8\u0001R\u0019\u0010\u00ae\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u0093\u0002R\u0019\u0010\u00af\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u0093\u0002R\u0019\u0010\u00b0\u0002\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0002\u0010\u0093\u0002R$\u0010\u00b1\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n0\u00f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0002\u0010\u00f2\u0001R%\u0010\u00b3\u0002\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0005\u0012\u00030\u00b2\u00020\u00f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0002\u0010\u00f2\u0001R$\u0010\u00b4\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020l0\u00f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u00f2\u0001R \u0010\u00b8\u0002\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002\u001a\u0006\u0008\u00b7\u0002\u0010\u00d5\u0001R\u0018\u0010\u00ba\u0002\u001a\u00030\u00b9\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002R\u0018\u0010\u00bd\u0002\u001a\u00030\u00bc\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0002\u0010\u00be\u0002R\u0018\u0010\u00c2\u0002\u001a\u00030\u00bf\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c0\u0002\u0010\u00c1\u0002\u00a8\u0006\u00c6\u0002"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;)V",
        "Lay2;",
        "retrySendQuery",
        "()V",
        "",
        "id",
        "x",
        "y",
        "handleFunctionDialog",
        "(III)V",
        "stopPrinting",
        "",
        "sessionId",
        "notifyPrintTaskCompleted",
        "(Ljava/lang/String;)V",
        "",
        "isLast",
        "setIsLastItem",
        "(Z)V",
        "Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;",
        "callback",
        "setCompareRequestCallback",
        "(Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;)V",
        "Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;",
        "setRegenerateRequestCallback",
        "(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;)V",
        "Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;",
        "setLinkClickCallback",
        "(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V",
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "setFollowupQuestionCallback",
        "(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "messageData",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;I)V",
        "ensureLifecycleState",
        "",
        "",
        "payloads",
        "updateWithPayload",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;)V",
        "onViewDetachedFromWindow",
        "",
        "translationY",
        "onParentRecyclerViewTranslationYChanged",
        "(F)V",
        "onViewRecycled",
        "onViewAttachedToWindow",
        "refreshStickyHeader",
        "clearStickyHeader",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "selectMode",
        "toggleSelectMode",
        "(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V",
        "initStreamMarkdown",
        "Landroid/view/View;",
        "view",
        "handleLongClickEvent",
        "(Landroid/view/View;II)V",
        "Landroid/widget/TextView;",
        "textView",
        "showSelectHelper",
        "(Landroid/widget/TextView;II)V",
        "resetSelectHelper",
        "(Landroid/widget/TextView;)V",
        "hideSelectHelper",
        "selectHelperDismiss",
        "setupStateMachineObserver",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
        "newState",
        "handleRouteStateTransition",
        "(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V",
        "switchToSearchingText",
        "animateToDone",
        "collapseThenTransitionFromDone",
        "Lkotlin/Function0;",
        "onComplete",
        "collapseSearchDetail",
        "(Lcx0;)V",
        "fadeOutRouteReasonThenRun",
        "startAvatarLoadingLottie",
        "stopAvatarLoadingLottie",
        "dispatchSearchDisplayEnded",
        "setupPrintingEventListeners",
        "startSequentialPrinting",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;",
        "update",
        "processContentUpdate",
        "(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;",
        "T",
        "Lve1;",
        "stateClass",
        "waitForStateChange",
        "(Lve1;Ll70;)Ljava/lang/Object;",
        "waitForCommandComplete",
        "(Ll70;)Ljava/lang/Object;",
        "modelName",
        "waitForItemInit",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "handleCommandUpdate",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;",
        "content",
        "Lcom/oplus/aiassistant/home/ui/data/PrintProgress;",
        "printProcess",
        "restoreCommandPrintProgress",
        "(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;)Z",
        "waitForMarkdownInit",
        "(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;",
        "handleItemContentUpdate",
        "model",
        "collapsedAnswer",
        "Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;",
        "findItemByModel",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;",
        "canLongPress",
        "updateItemPressState",
        "printToTextView",
        "(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;)V",
        "item",
        "isCopyFormCompare",
        "printToItemContent",
        "(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;Z)V",
        "setupItemPrintingListener",
        "(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;)V",
        "from",
        "checkAndUpdateBottomUIVisibility",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "message",
        "updateFollowupQuestions",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V",
        "updateRelatedItems",
        "setupScrollbarPositionListener",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "findRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "setupRecyclerViewScrollListener",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "setupOverScrollListener",
        "updateScrollbarPosition",
        "recyclerView",
        "isItemFullyVisible",
        "(Landroidx/recyclerview/widget/RecyclerView;)Z",
        "getRecyclerViewBottom",
        "(Landroidx/recyclerview/widget/RecyclerView;)I",
        "updateCompareModelButtons",
        "models",
        "onCompareModelClicked",
        "(Ljava/util/List;)V",
        "withAnimation",
        "updateAllFeedbackVisibility",
        "hideBottomUIElements",
        "updateItemFeedbackVisibility",
        "(Ljava/lang/String;Z)V",
        "needCopy",
        "updateItemOpenInBrowserView",
        "copyQueryTextToClipboard",
        "resetPrintingState",
        "clearItemContentForRegenerate",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
        "responses",
        "updateItems",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "updateAllItemsRecyclerView",
        "index",
        "setupAnswerItemClickListener",
        "(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)V",
        "",
        "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
        "cardInfosMap",
        "updateAllItemsMarkdownCardInfos",
        "(Ljava/util/Map;)V",
        "updateItemLayoutParams",
        "startIndex",
        "updateSubsequentItemsLayoutParams",
        "(I)V",
        "response",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;",
        "viewModel",
        "addItemView",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;I)V",
        "like",
        "sendFeedBack",
        "clearItems",
        "scrollToStart",
        "updateStickyHeaderTranslation",
        "resetAllAiNameLayoutTranslation",
        "parentRecycler",
        "updateCheckBoxSticky",
        "()Z",
        "isStreamingComplete",
        "applySelectModeItemWidths",
        "applySelectModeItemWidthsNow",
        "invalidatePendingSelectModeItemWidthApply",
        "restoreSelectModeItemWidths",
        "setupContentExpandController",
        "attachItemSizeChangedListener",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V",
        "height",
        "updateItemTextHeightAndShouldSchedule",
        "(Ljava/lang/String;I)Z",
        "shouldTriggerContentExpand",
        "scheduleContentExpandMeasure",
        "applyContentExpandHeight",
        "measureContentExpandTargetHeight",
        "()I",
        "getContentExpandCurrentHeight",
        "targetHeight",
        "updateContentExpandHeightImmediate",
        "startHeight",
        "endHeight",
        "startContentExpandAnimation",
        "(II)V",
        "lockContentExpandHeightForStreaming",
        "unlockContentExpandHeight",
        "cancelContentExpandAnimation",
        "shouldKeepExpandLockOnPrintStop",
        "clearItemExpandTracking",
        "Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/content/Context;",
        "statusHeight",
        "I",
        "appBarHeight",
        "Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;",
        "horizontalScrollView",
        "Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;",
        "Landroid/widget/LinearLayout;",
        "horizontalContainer",
        "Landroid/widget/LinearLayout;",
        "",
        "viewModels",
        "Ljava/util/Map;",
        "currentMessage",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "lifecycleRegistry",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "recyclerViewScrollListener",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;",
        "overScrolledListener",
        "Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;",
        "compareRequestCallback",
        "Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;",
        "regenerateRequestCallback",
        "Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;",
        "linkClickCallback",
        "Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;",
        "followupQuestionCallback",
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;",
        "currentPrintStage",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;",
        "Lva1;",
        "printingJob",
        "Lva1;",
        "Lmz;",
        "contentUpdateChannel",
        "Lmz;",
        "currentCommand",
        "Ljava/lang/String;",
        "currentItemContents",
        "isCommandPrinting",
        "Z",
        "Ll70;",
        "commandPrintingContinuation",
        "Ll70;",
        "itemPrintingStates",
        "itemInitContinuations",
        "Landroidx/databinding/ObservableBoolean;",
        "isPrinting",
        "Landroidx/databinding/ObservableBoolean;",
        "isTaskPrinting",
        "()Landroidx/databinding/ObservableBoolean;",
        "hasRestored",
        "selectModeItemWidthApplyGeneration",
        "hasCopiedQueryForOpenInBrowser",
        "isRouteCommandRestoreComplete",
        "Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;",
        "checkBoxStateListener",
        "Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;",
        "routeStateMachine",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "searchCollapseAnimator",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "contentExpandAnimator",
        "contentExpandTargetHeight",
        "contentExpandLastMaxTextHeight",
        "contentExpandMeasurePosted",
        "contentExpandHeightLocked",
        "enableContentExpandAnimation",
        "itemTextHeightMap",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;",
        "itemSizeChangedListenerMap",
        "itemTextViewMap",
        "contentExpandThresholdPx$delegate",
        "Lpk1;",
        "getContentExpandThresholdPx",
        "contentExpandThresholdPx",
        "Ljava/lang/Runnable;",
        "contentExpandMeasureRunnable",
        "Ljava/lang/Runnable;",
        "com/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$selectListener$1",
        "selectListener",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$selectListener$1;",
        "Landroidx/lifecycle/Lifecycle;",
        "getLifecycle",
        "()Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "Companion",
        "PrintStage",
        "ContentUpdate",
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
.field private static final ALPHA_RESPONSE:F = 0.35f

.field private static final CONTENT_EXPAND_BOUNCE:F = 0.0f

.field private static final CONTENT_EXPAND_RESPONSE:F = 0.3f

.field public static final Companion:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$Companion;

.field private static final HEIGHT_RESPONSE:F = 0.35f

.field private static final INIT_TIME_OUT:J = 0xc8L

.field private static final ROUTE_COMMAND:Ljava/lang/String; = "route_command"

.field private static final SELECT_MODE_ITEM_WIDTH_RATIO:F = 0.85f

.field private static final TAG:Ljava/lang/String; = "AiChatMultiAnswerHolder"


# instance fields
.field private final appBarHeight:I

.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

.field private final checkBoxStateListener:Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;

.field private commandPrintingContinuation:Ll70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll70<",
            "-",
            "Lay2;",
            ">;"
        }
    .end annotation
.end field

.field private compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

.field private contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private contentExpandHeightLocked:Z

.field private contentExpandLastMaxTextHeight:I

.field private contentExpandMeasurePosted:Z

.field private final contentExpandMeasureRunnable:Ljava/lang/Runnable;

.field private contentExpandTargetHeight:I

.field private final contentExpandThresholdPx$delegate:Lpk1;

.field private final contentUpdateChannel:Lmz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmz;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private currentCommand:Ljava/lang/String;

.field private currentItemContents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

.field private currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

.field private enableContentExpandAnimation:Z

.field private followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

.field private hasCopiedQueryForOpenInBrowser:Z

.field private hasRestored:Z

.field private final horizontalContainer:Landroid/widget/LinearLayout;

.field private final horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

.field private isCommandPrinting:Z

.field private final isPrinting:Landroidx/databinding/ObservableBoolean;

.field private isRouteCommandRestoreComplete:Z

.field private final isTaskPrinting:Landroidx/databinding/ObservableBoolean;

.field private final itemInitContinuations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ll70<",
            "Lay2;",
            ">;>;"
        }
    .end annotation
.end field

.field private itemPrintingStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final itemSizeChangedListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final itemTextHeightMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final itemTextViewMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;",
            ">;"
        }
    .end annotation
.end field

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

.field private overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

.field private printingJob:Lva1;

.field private recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

.field private routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

.field private searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final selectListener:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$selectListener$1;

.field private selectModeItemWidthApplyGeneration:I

.field private final statusHeight:I

.field private final viewModels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->Companion:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->statusHeight:I

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->_52dp:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->appBarHeight:I

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    iget-object v1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->viewModels:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    const/4 v2, 0x0

    const/4 v3, 0x6

    const v4, 0x7fffffff

    invoke-static {v4, v3, v2}, Lp4;->xl(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/xl;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentUpdateChannel:Lmz;

    const-string v2, ""

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentCommand:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentItemContents:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    new-instance v2, Landroidx/databinding/ObservableBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    new-instance v2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {v2, v3}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isTaskPrinting:Landroidx/databinding/ObservableBoolean;

    new-instance v3, Lgd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lgd;->mt:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->checkBoxStateListener:Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextHeightMap:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemSizeChangedListenerMap:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextViewMap:Ljava/util/Map;

    new-instance v3, Lad;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lad;-><init>(I)V

    iput-object p0, v3, Lad;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandThresholdPx$delegate:Lpk1;

    new-instance v3, Lzc;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lzc;-><init>(I)V

    iput-object p0, v3, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandMeasureRunnable:Ljava/lang/Runnable;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v1, "Mind Pilot"

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setMDefaultAIName(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setIsTaskPrinting(Landroidx/databinding/ObservableBoolean;)V

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    new-instance p1, Lfd;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lfd;-><init>(I)V

    iput-object p0, p1, Lfd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->setOnScrollListener(Lsx0;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupScrollbarPositionListener()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->initStreamMarkdown()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupContentExpandController()V

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;-><init>(Lm80;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupStateMachineObserver()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->startSequentialPrinting()V

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$selectListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$selectListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->selectListener:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$selectListener$1;

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;II)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static final synthetic access$checkAndUpdateBottomUIVisibility(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->checkAndUpdateBottomUIVisibility(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    return-object p0
.end method

.method public static final synthetic access$getCommandPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ll70;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->commandPrintingContinuation:Ll70;

    return-object p0
.end method

.method public static final synthetic access$getContentUpdateChannel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lmz;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentUpdateChannel:Lmz;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentCommand$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentCommand:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCurrentItemContents$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentItemContents:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    return-object p0
.end method

.method public static final synthetic access$getEnableContentExpandAnimation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->enableContentExpandAnimation:Z

    return p0
.end method

.method public static final synthetic access$getFollowupQuestionCallback$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    return-object p0
.end method

.method public static final synthetic access$getHorizontalContainer$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic access$getHorizontalScrollView$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    return-object p0
.end method

.method public static final synthetic access$getItemInitContinuations$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getItemPrintingStates$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getRouteStateMachine$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    return-object p0
.end method

.method public static final synthetic access$handleCommandUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleCommandUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleItemContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleItemContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleRouteStateTransition(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleRouteStateTransition(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V

    return-void
.end method

.method public static final synthetic access$hideBottomUIElements(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hideBottomUIElements()V

    return-void
.end method

.method public static final synthetic access$isPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Landroidx/databinding/ObservableBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public static final synthetic access$lockContentExpandHeightForStreaming(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lockContentExpandHeightForStreaming()V

    return-void
.end method

.method public static final synthetic access$processContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->processContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleContentExpandMeasure(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->scheduleContentExpandMeasure()V

    return-void
.end method

.method public static final synthetic access$selectHelperDismiss(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->selectHelperDismiss()V

    return-void
.end method

.method public static final synthetic access$setCommandPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    return-void
.end method

.method public static final synthetic access$setCommandPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->commandPrintingContinuation:Ll70;

    return-void
.end method

.method public static final synthetic access$setCurrentCommand$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentCommand:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$shouldKeepExpandLockOnPrintStop(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->shouldKeepExpandLockOnPrintStop()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$unlockContentExpandHeight(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->unlockContentExpandHeight()V

    return-void
.end method

.method public static final synthetic access$updateItemOpenInBrowserView(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemOpenInBrowserView(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$updateItemTextHeightAndShouldSchedule(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemTextHeightAndShouldSchedule(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$updateItems(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItems(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateScrollbarPosition(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateScrollbarPosition()V

    return-void
.end method

.method public static final synthetic access$updateStickyHeaderTranslation(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    return-void
.end method

.method public static final synthetic access$waitForCommandComplete(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForCommandComplete(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForItemInit(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForItemInit(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForStateChange(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lve1;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForStateChange(Lve1;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addItemView(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;I)V
    .locals 10

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;)V

    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->setStreamState(Landroidx/databinding/ObservableInt;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->getIsPrinting()Landroidx/databinding/ObservableBoolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->setIsPrinting(Landroidx/databinding/ObservableBoolean;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->getIsTaskPrinting()Landroidx/databinding/ObservableBoolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;->setIsTaskPrinting(Landroidx/databinding/ObservableBoolean;)V

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    new-instance v3, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfd;

    invoke-direct {v4, v2}, Lfd;-><init>(I)V

    iput-object p0, v4, Lfd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v1, v0, v4}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;-><init>(Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/ItemHorizontalAnswerBinding;Lsx0;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setActionListener(Lex0;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setLinkClickCallback(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUrlList()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setUrlList(Ljava/util/Map;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/oplus/aiassistant/home/R$dimen;->multi_content_max_width:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setMaxContentWidth(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_1
    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setMarkdownCardInfos(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupItemPrintingListener(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    invoke-virtual {v3, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setWaitForExternalControl(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable()Z

    move-result p1

    if-ne p1, v0, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result p1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ObservableInt;->get()I

    move-result p1

    sget-object v1, Lcom/oplus/aiassistant/home/feature/model/StreamState;->STREAMING:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_4

    move v9, v0

    goto :goto_3

    :cond_4
    move v9, v2

    :goto_3
    const/4 v6, 0x1

    move-object v4, p2

    move v5, p3

    invoke-virtual/range {v3 .. v9}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->bind(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;IZZLcom/oplus/aiassistant/home/feature/model/Message;Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->canLongPress()Z

    move-result p1

    invoke-virtual {v3, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->updateLongPressState(Z)V

    goto :goto_4

    :cond_5
    move v5, p3

    :goto_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/oplus/aiassistant/home/R$dimen;->multi_content_decoration:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/4 v0, -0x1

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v5, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v3, v5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupAnswerItemClickListener(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {v5, v2, p1}, Liq2;->xd(III)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->applySelectModeItemWidths()V

    :cond_7
    return-void
.end method

.method private static final addItemView$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->sendFeedBack(Ljava/lang/String;Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final animateToDone()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    new-instance v1, Lad;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lad;-><init>(I)V

    iput-object p0, v1, Lad;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showDone(Lcx0;)V

    return-void
.end method

.method private static final animateToDone$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->collapseThenTransitionFromDone()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final applyContentExpandHeight()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->measureContentExpandTargetHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->getContentExpandCurrentHeight()I

    move-result v1

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sub-int v2, v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->getContentExpandThresholdPx()I

    move-result v3

    if-gt v2, v3, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->enableContentExpandAnimation:Z

    if-nez v2, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateContentExpandHeightImmediate(I)V

    return-void

    :cond_3
    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->startContentExpandAnimation(II)V

    return-void
.end method

.method private final applySelectModeItemWidths()V
    .locals 4

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->selectModeItemWidthApplyGeneration:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->selectModeItemWidthApplyGeneration:I

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    new-instance v3, Lxb;

    invoke-direct {v3, v1}, Lxb;-><init>(I)V

    iput v0, v3, Lxb;->el:I

    iput-object p0, v3, Lxb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final applySelectModeItemWidths$lambda$0(ILcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 1

    iget v0, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->selectModeItemWidthApplyGeneration:I

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->applySelectModeItemWidthsNow()V

    return-void
.end method

.method private final applySelectModeItemWidthsNow()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    int-to-float v0, v0

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    if-ge v2, v1, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final attachItemSizeChangedListener(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextViewMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemSizeChangedListenerMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eq v0, p2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setSizeChangedListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;)V

    :cond_0
    if-ne v0, p2, :cond_1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$attachItemSizeChangedListener$listener$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setSizeChangedListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemSizeChangedListenerMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextViewMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextHeightMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->scrollToStart$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateCompareModelButtons$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final canLongPress()Z
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_4
    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    return v2
.end method

.method private final cancelContentExpandAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandTargetHeight:I

    return-void
.end method

.method private final checkAndUpdateBottomUIVisibility(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "from="

    const-string v4, ", "

    invoke-static {v3, p1, v4, v1, v4}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiChatMultiAnswerHolder"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->canLongPress()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemPressState(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isStreamingComplete()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateCompareModelButtons(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateFollowupQuestions(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateRelatedItems()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateAllFeedbackVisibility$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final checkBoxStateListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;Z)V

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final clearItemContentForRegenerate(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/oplus/aiassistant/home/R$id;->answerContentText:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentItemContents:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final clearItemExpandTracking()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemSizeChangedListenerMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setSizeChangedListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemSizeChangedListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextHeightMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandHeightLocked:Z

    return-void
.end method

.method private final clearItems()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    const/4 v2, -0x1

    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->onViewRecycled()V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final collapseSearchDetail(Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    new-instance v1, Lbd;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbd;-><init>(I)V

    iput-object p0, v1, Lbd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iput-object p1, v1, Lbd;->eu:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final collapseSearchDetail$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$collapseSearchDetail$1$heightValueHolder$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$collapseSearchDetail$1$heightValueHolder$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    const v3, 0x3eb33333    # 0.35f

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v1, :cond_0

    new-instance v2, Ldd;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldd;-><init>(I)V

    iput-object p0, v2, Ldd;->lh:Ljava/lang/Object;

    iput-object p1, v2, Ldd;->of:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    :cond_1
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final collapseSearchDetail$lambda$0$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    const/16 p4, 0x8

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 p4, -0x2

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    if-nez p3, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final collapseThenTransitionFromDone()V
    .locals 2

    new-instance v0, Lad;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lad;-><init>(I)V

    iput-object p0, v0, Lad;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->collapseSearchDetail(Lcx0;)V

    return-void
.end method

.method private static final collapseThenTransitionFromDone$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Lad;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lad;-><init>(I)V

    iput-object p0, v0, Lad;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->fadeOutRouteReasonThenRun(Lcx0;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final collapseThenTransitionFromDone$lambda$0$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;-><init>(Z)V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_0
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final collapsedAnswer(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->findItemByModel(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentItemContents:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->startCollapsedContent(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final contentExpandMeasureRunnable$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandMeasurePosted:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->shouldTriggerContentExpand()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->applyContentExpandHeight()V

    return-void
.end method

.method private static final contentExpandThresholdPx_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)I
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->_1dp:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final copyQueryTextToClipboard()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AiChatMultiAnswerHolder"

    const-string v1, "copyQueryTextToClipboard skip: currentMessage is null"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$copyQueryTextToClipboard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$copyQueryTextToClipboard$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation$lambda$4(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final dispatchSearchDisplayEnded()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v1, 0x0

    const-string/jumbo v2, "routeStateMachine"

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isUserAbortedStream(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$SearchComplete;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$SearchComplete;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-void

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic dx(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateFollowupQuestions$lambda$3(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ea(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;IIZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupOverScrollListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;IIZZ)V

    return-void
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandMeasureRunnable$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->collapseThenTransitionFromDone$lambda$0$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->onViewAttachedToWindow$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method public static synthetic ex(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupAnswerItemClickListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ez(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lockContentExpandHeightForStreaming$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method private final fadeOutRouteReasonThenRun(Lcx0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lbd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbd;-><init>(I)V

    iput-object p0, v1, Lbd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iput-object p1, v1, Lbd;->eu:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final fadeOutRouteReasonThenRun$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final findItemByModel(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_4

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v2

    :goto_2
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    :cond_2
    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method private final findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getContentExpandCurrentHeight()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method private final getContentExpandThresholdPx()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandThresholdPx$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getRecyclerViewBottom(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method private final handleCommandUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lay2;->xl:Lay2;

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const-class p2, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, p2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p2

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForStateChange(Lve1;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isRouteCommandRestoreComplete:Z

    if-nez p2, :cond_6

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->label:I

    const-wide/16 v8, 0x12c

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_8

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentItemContents:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->ITEM_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    :cond_7
    return-object v6

    :cond_8
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    if-eq p2, v2, :cond_9

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    :cond_9
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentCommand:Ljava/lang/String;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p2, :cond_b

    sget-object v2, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v2, v5, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->restoreCommandPrintProgress(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "AiChatMultiAnswerHolder"

    const-string v0, "handleRouteCommandUpdate: restorePrintProgress returned true, skipping printToTextView"

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isRouteCommandRestoreComplete:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_a

    sget-object p1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$CommandPrintComplete;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$CommandPrintComplete;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-object v6

    :cond_a
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_b
    iput-boolean v7, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p2, v7}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleCommandUpdate$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    :goto_4
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printToTextView(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;)V

    return-object v6
.end method

.method private final handleItemContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->label:I

    const-string v3, "AiChatMultiAnswerHolder"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lay2;->xl:Lay2;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentCommand:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_5

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    if-eqz p2, :cond_5

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForCommandComplete(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    const-class p2, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, p2}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object p2

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForStateChange(Lve1;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->ITEM_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getModel()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "ITEM_CONTENT update empty for model: "

    const-string v0, ", skipping"

    invoke-static {p1, p2, v0, p0, v3}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v7

    :cond_8
    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$handleItemContentUpdate$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForItemInit(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v0, p1

    move-object p1, p2

    :goto_4
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleItemContentUpdate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentItemContents:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->findItemByModel(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->isCopyFormCompare()Z

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printToItemContent(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;Z)V

    :cond_a
    :goto_5
    return-object v7
.end method

.method private final handleLongClickEvent(Landroid/view/View;II)V
    .locals 9

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->Companion:Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder$Companion;->canTriggerLongClick()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hideSelectHelper()V

    new-instance v1, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;

    invoke-direct {v1, p1}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;-><init>(Landroid/view/View;)V

    new-instance v5, Lcd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcd;->mt:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    iput p2, v5, Lcd;->el:I

    iput p3, v5, Lcd;->eu:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lxa;

    const/16 p1, 0x18

    invoke-direct {v6, p1}, Lxa;-><init>(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    move-object v8, p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x1

    const/4 v7, 0x0

    move v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v8}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->showFunctionWindow(ZIILex0;Lcx0;ZLjava/lang/Boolean;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private static final handleLongClickEvent$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;III)Lay2;
    .locals 0

    invoke-virtual {p0, p3, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleFunctionDialog(III)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final handleLongClickEvent$lambda$2()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final handleRouteStateTransition(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V
    .locals 7

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-nez v0, :cond_f

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    const/4 v1, 0x0

    const-string/jumbo v2, "routeStateMachine"

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->startAvatarLoadingLottie()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->switchToSearchingText()V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->stopAvatarLoadingLottie()V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isRouteCommandRestoreComplete:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->animateToDone()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result p0

    if-ne p0, v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-void

    :cond_4
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "AiChatMultiAnswerHolder"

    if-eqz v0, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "trans to command"

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "trans to over"

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result p0

    if-ne p0, v4, :cond_9

    move v3, v5

    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_a
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->stopAvatarLoadingLottie()V

    return-void

    :cond_b
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_f
    return-void
.end method

.method private final hideBottomUIElements()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateAllFeedbackVisibility(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->springAlphaAnimateOf(Landroid/view/View;FF)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v2}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->springAlphaAnimateOf(Landroid/view/View;FF)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AiChatMultiAnswerHolder"

    const-string v1, "hideBottomUIElements: All bottom UI elements hidden with click disabled"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final hideSelectHelper()V
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolderKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->destroy()V

    :cond_0
    return-void
.end method

.method public static synthetic hw(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->checkBoxStateListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void
.end method

.method private final initStreamMarkdown()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/16 v1, 0xa

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintParams(II)V

    new-instance v0, Lcom/coui/appcompat/poplist/PreciseLongPressHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v2, Lgd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lgd;->mt:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/poplist/PreciseLongPressHelper;-><init>(Landroid/view/View;Lcom/coui/appcompat/poplist/PreciseLongPressHelper$OnPreciseLongClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PreciseLongPressHelper;->setup()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupPrintingEventListeners()V

    return-void
.end method

.method private static final initStreamMarkdown$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleLongClickEvent(Landroid/view/View;II)V

    return-void
.end method

.method private final invalidatePendingSelectModeItemWidthApply()V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->selectModeItemWidthApplyGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->selectModeItemWidthApplyGeneration:I

    return-void
.end method

.method private final isItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    const/4 v2, 0x0

    if-gt v1, p0, :cond_3

    if-gt p0, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method private final isStreamingComplete()Z
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    :goto_3
    return v1

    :cond_7
    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p0

    if-nez p0, :cond_9

    const/4 v1, 0x1

    :cond_9
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getPrintProgress == null: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiChatMultiAnswerHolder"

    invoke-virtual {p0, v2, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Z)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->addItemView$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateCompareModelButtons$lambda$1$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kd(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateWithPayload$lambda$0$0$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method public static synthetic ld()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleLongClickEvent$lambda$2()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->animateToDone$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final lockContentExpandHeightForStreaming()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandHeightLocked:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    new-instance v1, Lzc;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lzc;-><init>(I)V

    iput-object p0, v1, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final lockContentExpandHeightForStreaming$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandHeightLocked:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextHeightMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->gz(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandLastMaxTextHeight:I

    return-void
.end method

.method private final measureContentExpandTargetHeight()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method public static synthetic mx(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->collapseThenTransitionFromDone$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandThresholdPx_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)I

    move-result p0

    return p0
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateScrollbarPosition()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    return-void
.end method

.method private final onCompareModelClicked(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, v2, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserCompare(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    if-nez v0, :cond_4

    :goto_2
    return-void

    :cond_4
    sget-object v2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hideBottomUIElements()V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "onCompareModelClicked selectedModels="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AiChatMultiAnswerHolder"

    invoke-virtual {v1, v4, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onCompareModelClicked$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private static final onViewAttachedToWindow$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateAllItemsRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupRecyclerViewScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupOverScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateScrollbarPosition()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    return-void
.end method

.method public static synthetic ot(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->startContentExpandAnimation$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private final printToItemContent(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->viewModels:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupItemPrintingListener(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hasRestored:Z

    invoke-virtual {p1, p2, v2, p0, p3}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->startPrintingContent(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic printToItemContent$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printToItemContent(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;Z)V

    return-void
.end method

.method private final printToTextView(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "AiChatMultiAnswerHolder"

    const-string/jumbo p2, "printToTextView: content is empty, skipping"

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->getOriginText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v2, :cond_4

    invoke-static {p2, v0, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1, p0, v4}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->appendPrinting(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iput-boolean v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p0, v4}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v3, p0, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;IILjava/lang/Object;)V

    return-void
.end method

.method private final processContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;->getStage()Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    sget-object v2, Lay2;->xl:Lay2;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleItemContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleCommandUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static synthetic py(ILcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->applySelectModeItemWidths$lambda$0(ILcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method public static synthetic qy(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->fadeOutRouteReasonThenRun$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;)V

    return-void
.end method

.method private final resetAllAiNameLayoutTranslation()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    sget v4, Lcom/oplus/aiassistant/home/R$id;->aiNameLayout:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getCurrentAdapter()Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getStickyHeaderController()Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->unpin(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final resetPrintingState()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->enableContentExpandAnimation:Z

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandLastMaxTextHeight:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->clearItemExpandTracking()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->unlockContentExpandHeight()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printingJob:Lva1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printingJob:Lva1;

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentUpdateChannel:Lmz;

    invoke-interface {v1}, Li82;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentUpdateChannel:Lmz;

    invoke-interface {v1}, Li82;->mx()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;->COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$PrintStage;

    const-string v1, ""

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentCommand:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentItemContents:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setStreamState(Landroidx/databinding/ObservableInt;)V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hasCopiedQueryForOpenInBrowser:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->resetAll()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isTaskPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->commandPrintingContinuation:Ll70;

    sget-object v3, Lay2;->xl:Lay2;

    if-eqz v1, :cond_2

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ll70;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->commandPrintingContinuation:Ll70;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll70;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->reset()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_4
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->resetOriginText()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->viewModels:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->onCleared()V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->viewModels:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isRouteCommandRestoreComplete:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AiChatMultiAnswerHolder"

    const-string/jumbo v2, "resetPrintingState: followupQuestionsContainer is visible"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lsg2;

    move-result-object v0

    invoke-interface {v0}, Lsg2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->resetExtendCache()V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->resetExtendViews()V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->onViewRecycled()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->startSequentialPrinting()V

    return-void

    :cond_9
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private final resetSelectHelper(Landroid/widget/TextView;)V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hideSelectHelper()V

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;-><init>(Landroid/widget/TextView;)V

    new-instance v1, Lcom/oplus/aiassistant/textselect/TextPopWindow;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/textselect/TextPopWindow;-><init>(Landroid/content/Context;Landroid/view/View;ZILrb0;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setWindow(Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p1

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->statusHeight:I

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->appBarHeight:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setTopAnchorViewHeight(I)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setHasTouchListener(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setHasLongClickListener(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->build()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->selectListener:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$selectListener$1;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->setSelectListener(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolderKt;->access$setSelectTextHelper$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    return-void
.end method

.method private final restoreCommandPrintProgress(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;)Z
    .locals 7

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    return v2

    :cond_2
    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hasRestored:Z

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getCommandIndex()I

    move-result p0

    invoke-virtual {p3}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p3

    const-string/jumbo v0, "route_command"

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/SparseIntArray;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p0, p0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, p0

    :goto_1
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-nez p3, :cond_4

    move p3, v2

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    const-string v4, ", actualIndex: "

    const-string v5, " , indexMap is null?: "

    const-string/jumbo v6, "restoreCommandPrintProgress,index: "

    invoke-static {v6, p0, v0, v4, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "AiChatMultiAnswerHolder"

    invoke-virtual {v3, v4, p3}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v2

    if-ge v0, p3, :cond_5

    add-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v2

    if-lt p0, p3, :cond_6

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    return v2

    :cond_6
    return v1
.end method

.method private final restoreSelectModeItemWidths()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->invalidatePendingSelectModeItemWidthApply()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    if-ge v1, v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, -0x2

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->collapseSearchDetail$lambda$0$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic rp(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method

.method private final scheduleContentExpandMeasure()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandMeasurePosted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandMeasurePosted:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandMeasureRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final scrollToStart()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    new-instance v1, Lzc;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lzc;-><init>(I)V

    iput-object p0, v1, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final scrollToStart$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->hideScrollbarImmediately()V

    return-void
.end method

.method private final selectHelperDismiss()V
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolderKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->reset()V

    :cond_0
    return-void
.end method

.method private final sendFeedBack(Ljava/lang/String;Z)V
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v4, "_"

    invoke-static {v1, v4, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x0

    invoke-static {v6, v4, v2}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v1, :cond_5

    :goto_1
    move v7, v2

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    goto :goto_1

    :goto_2
    sget-object v5, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserFeedback$default(Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-direct {v2, v4, v0, p1, v3}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p0, v2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    return-void
.end method

.method private final setupAnswerItemClickListener(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)V
    .locals 2

    new-instance v0, Lm8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm8;-><init>(I)V

    iput-object p0, v0, Lm8;->eu:Ljava/lang/Object;

    iput-object p1, v0, Lm8;->xd:Ljava/lang/Object;

    iput p2, v0, Lm8;->el:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setBubbleLocateClickListener(Lcx0;)V

    return-void
.end method

.method private static final setupAnswerItemClickListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)Lay2;
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v2, v0

    sget-object v3, Lay2;->xl:Lay2;

    if-ltz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v2, v0

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gt v2, v4, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    if-ne p2, v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p2, p1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int p1, p2, p1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p2, p1

    div-int/lit8 p1, p2, 0x2

    :goto_0
    sub-int/2addr v1, p1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p1, p2

    if-le v1, p1, :cond_3

    move v1, p1

    :cond_3
    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-eq v0, v1, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, " -> "

    const-string v2, ")"

    const-string/jumbo v4, "setupAnswerItemClickListener: scrollX=("

    invoke-static {v4, v0, v1, p2, v2}, Lct0;->eu(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "AiChatMultiAnswerHolder"

    invoke-virtual {p1, v0, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;->smoothCOUIScrollTo(II)V

    :cond_5
    return-object v3
.end method

.method private final setupContentExpandController()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method private final setupItemPrintingListener(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;)V
    .locals 3

    sget v0, Lcom/oplus/aiassistant/home/R$id;->answerContentText:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->attachItemSizeChangedListener(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V

    const-string/jumbo v1, "printing_listener_set_"

    invoke-static {v1, p2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupItemPrintingListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;)V

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintingEventListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private final setupOverScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

    if-nez v0, :cond_2

    new-instance v0, Lhd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhd;-><init>(I)V

    iput-object p0, v0, Lhd;->of:Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

    :cond_2
    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->removeOnOverScrolledListener(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;)V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->addOnOverScrolledListener(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;)V

    return-void
.end method

.method private static final setupOverScrollListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;IIZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    return-void
.end method

.method private final setupPrintingEventListeners()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupPrintingEventListeners$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupPrintingEventListeners$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintingEventListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;)V

    return-void
.end method

.method private final setupRecyclerViewScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupRecyclerViewScrollListener$2;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupRecyclerViewScrollListener$2;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private final setupScrollbarPositionListener()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lzc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzc;-><init>(I)V

    iput-object p0, v1, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final setupScrollbarPositionListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupRecyclerViewScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupOverScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateAllItemsRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateScrollbarPosition()V

    :cond_0
    return-void
.end method

.method private final setupStateMachineObserver()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupStateMachineObserver$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$setupStateMachineObserver$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final shouldKeepExpandLockOnPrintStop()Z
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->enableContentExpandAnimation:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez p0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method private final shouldTriggerContentExpand()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextHeightMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->gz(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gtz v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandLastMaxTextHeight:I

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandLastMaxTextHeight:I

    const/4 p0, 0x1

    return p0
.end method

.method private final showSelectHelper(Landroid/widget/TextView;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetSelectHelper(Landroid/widget/TextView;)V

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolderKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showSelectView(IIZ)V

    :cond_0
    return-void
.end method

.method private final startAvatarLoadingLottie()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->ix:Lcom/airbnb/lottie/of;

    invoke-virtual {v0}, Lcom/airbnb/lottie/of;->rk()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    :goto_2
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "can not startAvatarRotation, streamState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiChatMultiAnswerHolder"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lcom/oplus/aiassistant/home/R$raw;->avatar_loading:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final startContentExpandAnimation(II)V
    .locals 3

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandTargetHeight:I

    int-to-float p0, p2

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_1
    iput p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandTargetHeight:I

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$startContentExpandAnimation$heightValueHolder$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$startContentExpandAnimation$heightValueHolder$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    int-to-float p2, p2

    invoke-direct {v1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p2

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p2

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p2

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p1, :cond_2

    new-instance p2, Led;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Led;-><init>(I)V

    iput-object p0, p2, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateContentExpandHeightImmediate(I)V

    return-void
.end method

.method private static final startContentExpandAnimation$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->shouldKeepExpandLockOnPrintStop()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandTargetHeight:I

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p3, -0x2

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private final startSequentialPrinting()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printingJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$startSequentialPrinting$1;

    invoke-direct {v2, p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$startSequentialPrinting$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printingJob:Lva1;

    return-void
.end method

.method private final stopAvatarLoadingLottie()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method

.method private final switchToSearchingText()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showSearching()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSearchingText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->searching_related_memory:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvSearchingDetail:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final toggleSelectMode$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectedMessages()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v1, Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;

    invoke-direct {v1, v0, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$ToggleItemCheck;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;Z)V

    invoke-interface {p0, v1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->performClick()Z

    return-void
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->toggleSelectMode$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Landroid/view/View;)V

    return-void
.end method

.method private final unlockContentExpandHeight()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->cancelContentExpandAnimation()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandHeightLocked:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandMeasurePosted:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandMeasureRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final updateAllFeedbackVisibility(Z)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    :cond_2
    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-direct {p0, v4, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemFeedbackVisibility(Ljava/lang/String;Z)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic updateAllFeedbackVisibility$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateAllFeedbackVisibility(Z)V

    return-void
.end method

.method private final updateAllItemsMarkdownCardInfos(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v3, v4

    :goto_3
    if-eqz v2, :cond_4

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    :cond_3
    invoke-virtual {v2, v4}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setMarkdownCardInfos(Ljava/util/List;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final updateAllItemsRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final updateCheckBoxSticky(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getCurrentAdapter()Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getRecyclerViewTranslationY()F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    :goto_0
    int-to-float v2, v2

    int-to-float v1, v1

    add-float/2addr v1, p1

    sub-float/2addr v2, v1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->_24dp:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->_12dp:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, v1

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/4 p1, 0x0

    cmpg-float v1, p0, p1

    if-gez v1, :cond_3

    move p0, p1

    :cond_3
    invoke-static {v2, p1, p0}, Liq2;->eu(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final updateCompareModelButtons(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 13

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMessageType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "answer"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMessageType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "compare"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMessageType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "updateCompareModelButtons isLastItem: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", messageType: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", availableCompareModels: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isStreaming: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", shouldShow: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AiChatMultiAnswerHolder"

    invoke-virtual {v3, v5, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0x8

    if-eqz v0, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->compareModelsList:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v5, v2

    :goto_3
    if-ge v5, v3, :cond_5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    sget v9, Lcom/oplus/aiassistant/home/R$id;->tv_compare_title:I

    if-eq v8, v9, :cond_4

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelNameValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lot;

    const/4 v3, 0x7

    invoke-direct {v9, v3}, Lot;-><init>(I)V

    iput-object p0, v9, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lex0;ZILrb0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_8
    if-le v2, v1, :cond_9

    new-instance v5, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Li8;

    invoke-direct {v9, v4}, Li8;-><init>(I)V

    iput-object p0, v9, Li8;->el:Ljava/lang/Object;

    iput-object p1, v9, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v10, 0x1

    const-string v8, "ALL"

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lex0;Z)V

    :cond_9
    return-void
.end method

.method private static final updateCompareModelButtons$lambda$1$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->onCompareModelClicked(Ljava/util/List;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final updateCompareModelButtons$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->onCompareModelClicked(Ljava/util/List;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final updateContentExpandHeightImmediate(I)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->cancelContentExpandAnimation()V

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandTargetHeight:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private final updateFollowupQuestions(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_7

    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRecommendText()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0xa

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v7, v3}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    invoke-static {v3, v1}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/xl;->xq(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_6

    move v3, v4

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    :goto_4
    move-object v7, v4

    goto :goto_5

    :cond_8
    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v4

    goto :goto_4

    :goto_5
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    move-object v9, v1

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lz30;->iu(Ljava/util/Collection;)Ld81;

    move-result-object v10

    new-instance v14, Lab;

    const/16 v1, 0xe

    invoke-direct {v14, v1}, Lab;-><init>(I)V

    const/16 v15, 0x1e

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_c

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v12, v2

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_b

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v8, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v13, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    const-string v14, ""

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v8 .. v15}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackFollowUpExposure(Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    move v12, v11

    goto :goto_6

    :cond_b
    invoke-static {}, Lz30;->gp()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AiChatMultiAnswerHolder"

    const-string/jumbo v4, "show follow up question for multi"

    invoke-virtual {v1, v3, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v11, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateFollowupQuestions$wrappedCallback$1;

    invoke-direct {v11, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateFollowupQuestions$wrappedCallback$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    sget-object v5, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v5 .. v11}, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->displayFollowupQuestions(Landroid/widget/LinearLayout;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V

    return-void

    :cond_d
    :goto_7
    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    :goto_8
    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final updateFollowupQuestions$lambda$3(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateItemFeedbackVisibility(Ljava/lang/String;Z)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->findItemByModel(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Mind Pilot"

    invoke-static {p1, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move v7, v5

    goto :goto_4

    :cond_7
    :goto_3
    move v7, v2

    :goto_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez p2, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isStreamingComplete()Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object v1

    if-nez v1, :cond_8

    if-eqz v7, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    move v1, v5

    :goto_5
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->updateFeedbackVisibility(ZLcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Lm80;Z)V

    invoke-virtual {v0, v7}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setCanAddFeedbackOptions(Z)V

    return-void
.end method

.method public static synthetic updateItemFeedbackVisibility$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemFeedbackVisibility(Ljava/lang/String;Z)V

    return-void
.end method

.method private final updateItemLayoutParams(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)V
    .locals 2

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->multi_content_decoration:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_1
    if-lez p2, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final updateItemOpenInBrowserView(Ljava/lang/String;Z)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->findItemByModel(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    :cond_3
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v4, 0xf

    if-ne v2, v4, :cond_5

    move v1, v3

    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->isOpenInBrowserVisible()Z

    move-result v2

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->updateOpenInBrowserView(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-boolean v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hasCopiedQueryForOpenInBrowser:Z

    const-string v5, " showOpenInBrowser="

    const-string v6, " wasVisible="

    const-string/jumbo v7, "updateItemOpenInBrowserView needCopy=true model="

    invoke-static {v7, p1, v5, v1, v6}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " hasCopiedQueryForOpenInBrowser="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AiChatMultiAnswerHolder"

    invoke-virtual {v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hasCopiedQueryForOpenInBrowser:Z

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->copyQueryTextToClipboard()V

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hasCopiedQueryForOpenInBrowser:Z

    :cond_6
    :goto_1
    return-void
.end method

.method private final updateItemPressState(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->updateLongPressState(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final updateItemTextHeightAndShouldSchedule(Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextHeightMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gt p2, v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextHeightMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemTextHeightMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->gz(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iget p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandLastMaxTextHeight:I

    if-le p1, p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method private final updateItems(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    const-class v1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    sget-object v4, Lca2;->xl:Lda2;

    invoke-virtual {v4, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateItems$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->waitForStateChange(Lve1;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    :goto_1
    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    sget-object v3, Lay2;->xl:Lay2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/databinding/ObservableInt;->get()I

    move-result v1

    sget-object v4, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v1, v4, :cond_4

    goto/16 :goto_19

    :cond_4
    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-string/jumbo v9, "updateItems responses="

    const-string v10, " routeModels="

    invoke-static {v7, v8, v9, v10}, Lbw2;->lh(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "AiChatMultiAnswerHolder"

    invoke-virtual {v4, v8, v7}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/16 v9, 0x10

    const/16 v10, 0xa

    if-nez v7, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v1, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/xl;->xq(I)I

    move-result v11

    if-ge v11, v9, :cond_7

    goto :goto_2

    :cond_7
    move v9, v11

    :goto_2
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_4

    :cond_9
    move-object v13, v5

    :goto_4
    check-cast v13, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-nez v13, :cond_a

    new-instance v12, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    invoke-direct {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;-><init>()V

    invoke-virtual {v12, v11}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->model(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;

    move-result-object v11

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v13

    :cond_a
    invoke-interface {v7, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v7

    goto :goto_7

    :cond_c
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/xl;->xq(I)I

    move-result v7

    if-ge v7, v9, :cond_d

    goto :goto_5

    :cond_d
    move v9, v7

    :goto_5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    :goto_7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v11, 0x0

    move v12, v11

    :goto_8
    if-ge v12, v9, :cond_13

    iget-object v13, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v14, v13, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v14, :cond_f

    check-cast v13, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_9

    :cond_f
    move-object v13, v5

    :goto_9
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    goto :goto_a

    :cond_10
    move-object v14, v5

    :goto_a
    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_11

    check-cast v14, Ljava/lang/String;

    goto :goto_b

    :cond_11
    move-object v14, v5

    :goto_b
    if-eqz v14, :cond_12

    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_13
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v2, v9}, Ldi2;->ob(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->onViewRecycled()V

    iget-object v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    invoke-interface {v1, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v14, v11

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_22

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-nez v12, :cond_17

    move-object/from16 p2, v5

    goto/16 :goto_17

    :cond_17
    iget-object v13, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->viewModels:Ljava/util/Map;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    if-nez v13, :cond_18

    new-instance v13, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    invoke-direct {v13}, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;-><init>()V

    iget-object v15, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->viewModels:Ljava/util/Map;

    invoke-interface {v15, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v13, v12}, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->applyFullUpdate(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;)V

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v15, :cond_20

    iget-object v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v12

    if-eq v12, v14, :cond_19

    iget-object v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    invoke-static {v14, v11, v12}, Liq2;->xd(III)I

    move-result v12

    move-object/from16 p2, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v15, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-direct {v0, v15, v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemLayoutParams(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)V

    invoke-direct {v0, v10}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateSubsequentItemsLayoutParams(I)V

    goto :goto_f

    :cond_19
    move-object/from16 p2, v5

    invoke-direct {v0, v15, v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemLayoutParams(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)V

    :goto_f
    invoke-direct {v0, v15, v9}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupItemPrintingListener(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUrlList()Ljava/util/Map;

    move-result-object v5

    goto :goto_10

    :cond_1a
    move-object/from16 v5, p2

    :goto_10
    invoke-virtual {v15, v5}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setUrlList(Ljava/util/Map;)V

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_11

    :cond_1b
    move-object/from16 v5, p2

    :goto_11
    invoke-virtual {v15, v5}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setMarkdownCardInfos(Ljava/util/List;)V

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    sget-object v12, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v12, v5}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v5

    if-eqz v5, :cond_1c

    move v5, v6

    goto :goto_12

    :cond_1c
    move v5, v11

    :goto_12
    invoke-virtual {v15, v5}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setWaitForExternalControl(Z)V

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable()Z

    move-result v5

    if-ne v5, v6, :cond_1d

    move/from16 v16, v6

    goto :goto_13

    :cond_1d
    move/from16 v16, v11

    :goto_13
    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v12

    if-ne v12, v6, :cond_1e

    iget-object v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Landroidx/databinding/ObservableInt;->get()I

    move-result v12

    sget-object v17, Lcom/oplus/aiassistant/home/feature/model/StreamState;->STREAMING:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v12, v6, :cond_1e

    const/16 v18, 0x1

    :goto_14
    move-object v12, v15

    goto :goto_15

    :cond_1e
    move/from16 v18, v11

    goto :goto_14

    :goto_15
    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v18}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->bind(Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;IZZLcom/oplus/aiassistant/home/feature/model/Message;Z)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->canLongPress()Z

    move-result v5

    invoke-virtual {v12, v5}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->updateLongPressState(Z)V

    goto :goto_16

    :cond_1f
    move-object v12, v15

    :goto_16
    invoke-direct {v0, v12, v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupAnswerItemClickListener(Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;I)V

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll70;

    if-eqz v5, :cond_21

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ll70;->resumeWith(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v6, "resume waitForItemInit for existingItem: "

    invoke-static {v6, v9, v5, v8}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_17

    :cond_20
    move-object/from16 p2, v5

    invoke-direct {v0, v12, v13, v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->addItemView(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;I)V

    invoke-direct {v0, v10}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateSubsequentItemsLayoutParams(I)V

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll70;

    if-eqz v5, :cond_21

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ll70;->resumeWith(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v6, "resume waitForItemInit for newItem: "

    invoke-static {v6, v9, v5, v8}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_21
    :goto_17
    move-object/from16 v5, p2

    move v14, v10

    const/4 v6, 0x1

    goto/16 :goto_e

    :cond_22
    move-object/from16 p2, v5

    invoke-static {}, Lz30;->gp()V

    throw p2

    :cond_23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2, v11}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemOpenInBrowserView(Ljava/lang/String;Z)V

    goto :goto_18

    :cond_24
    :goto_19
    return-object v3
.end method

.method private final updateRelatedItems()V
    .locals 13

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemPrintingStates:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_15

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getHomeHost(Landroid/content/Context;)Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->getAIMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;->getRelatedResult()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v4, v0

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMemoryIdList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_3

    :goto_5
    const/4 v0, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_6

    :cond_8
    move v2, v0

    :goto_6
    const/4 v3, 0x1

    if-lez v2, :cond_9

    move v2, v3

    goto :goto_7

    :cond_9
    move v2, v0

    :goto_7
    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUrlList()Ljava/util/Map;

    move-result-object v5

    move-object v9, v5

    goto :goto_8

    :cond_a
    move-object v9, v1

    :goto_8
    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_9

    :cond_b
    move v6, v0

    :cond_c
    if-lez v6, :cond_d

    move v5, v3

    goto :goto_a

    :cond_d
    move v5, v0

    :goto_a
    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;->getRelatedBillIds()Ljava/util/List;

    move-result-object v6

    goto :goto_b

    :cond_e
    move-object v6, v1

    :goto_b
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_c

    :cond_f
    move v7, v0

    goto :goto_d

    :cond_10
    :goto_c
    move v7, v3

    :goto_d
    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_e

    :cond_11
    move v10, v0

    :goto_e
    if-eqz v2, :cond_12

    const-string v2, "detail_page"

    invoke-static {v8, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_f

    :cond_12
    move v2, v0

    :goto_f
    if-lez v10, :cond_13

    goto :goto_10

    :cond_13
    if-eqz v4, :cond_14

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_10

    :cond_14
    move v10, v0

    :goto_10
    if-nez v2, :cond_16

    if-nez v7, :cond_15

    goto :goto_11

    :cond_15
    move v3, v0

    :cond_16
    :goto_11
    if-nez v3, :cond_17

    if-eqz v5, :cond_1b

    :cond_17
    if-eqz v3, :cond_18

    new-instance v2, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/oplus/aiassistant/home/R$string;->see_all:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, Lcom/oplus/aiassistant/home/R$plurals;->n_related_source:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v7, v10, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v10, Lcom/oplus/aiassistant/home/R$string;->local_search:I

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    invoke-direct/range {v2 .. v8}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    move-object v2, v1

    :goto_12
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_13
    if-ge v0, v3, :cond_1b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v5, :cond_19

    check-cast v4, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_14

    :cond_19
    move-object v4, v1

    :goto_14
    if-eqz v4, :cond_1a

    invoke-virtual {v4, v9, v2}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->setSourcesClickListenerIfNeeded(Ljava/util/Map;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1b
    :goto_15
    return-void
.end method

.method private final updateScrollbarPosition()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isItemFullyVisible(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->getRecyclerViewBottom(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$ScrollbarPositionMode;->ITEM_BOTTOM:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$ScrollbarPositionMode;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$ScrollbarPositionMode;->RECYCLERVIEW_BOTTOM:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$ScrollbarPositionMode;

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->setScrollbarPositionMode(Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView$ScrollbarPositionMode;I)V

    return-void
.end method

.method private final updateStickyHeaderTranslation()V
    .locals 15

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    move-object v9, p0

    goto/16 :goto_f

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move-object v9, p0

    goto/16 :goto_e

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateCheckBoxSticky(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    return-void

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getCurrentAdapter()Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getRecyclerViewTranslationY()F

    move-result v5

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v6

    const/4 v7, 0x0

    if-lez v6, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_2

    :cond_a
    move v0, v7

    :goto_2
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v6

    sub-int/2addr v8, v4

    int-to-float v6, v8

    add-float/2addr v6, v5

    int-to-float v0, v0

    sub-float v11, v6, v0

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v6

    sub-int/2addr v1, v4

    int-to-float v1, v1

    add-float/2addr v1, v5

    sub-float v12, v1, v0

    cmpg-float v0, v11, v3

    const/4 v1, 0x1

    if-gtz v0, :cond_b

    cmpl-float v0, v12, v3

    if-lez v0, :cond_b

    move v0, v1

    goto :goto_3

    :cond_b
    move v0, v7

    :goto_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getCurrentAdapter()Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getStickyHeaderController()Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    move-result-object v3

    move-object v8, v3

    goto :goto_4

    :cond_c
    move-object v8, v2

    :goto_4
    if-eqz v0, :cond_19

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v1, v0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_5

    :cond_d
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_e

    sget v1, Lcom/oplus/aiassistant/home/R$id;->aiNameLayout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_e
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    move v13, v0

    goto :goto_7

    :cond_f
    move v13, v7

    :goto_7
    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v3, v7

    :goto_8
    if-ge v3, v1, :cond_15

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v5, :cond_10

    check-cast v4, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_9

    :cond_10
    move-object v4, v2

    :goto_9
    if-nez v4, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_12

    check-cast v5, Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v5, v2

    :goto_a
    if-nez v5, :cond_13

    goto :goto_b

    :cond_13
    sget v6, Lcom/oplus/aiassistant/home/R$id;->aiNameLayout:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    new-instance v6, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;

    invoke-direct {v6, v5, v4}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;-><init>(Ljava/lang/String;Landroid/view/View;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    return-void

    :cond_16
    new-instance v14, Lad;

    invoke-direct {v14, v7}, Lad;-><init>(I)V

    iput-object p0, v14, Lad;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v9, p0

    invoke-virtual/range {v8 .. v14}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pinMulti(Ljava/lang/Object;Ljava/util/List;FFILcx0;)Z

    move-result p0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickySlot;->getSource()Landroid/view/View;

    move-result-object v1

    if-eqz p0, :cond_17

    const/4 v2, 0x4

    goto :goto_d

    :cond_17
    move v2, v7

    :goto_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_18
    return-void

    :cond_19
    move-object v9, p0

    invoke-direct {v9}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    return-void

    :goto_e
    new-instance p0, Lzc;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lzc;-><init>(I)V

    iput-object v9, p0, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_f
    invoke-direct {v9}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    return-void
.end method

.method private static final updateStickyHeaderTranslation$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    return-void
.end method

.method private static final updateStickyHeaderTranslation$lambda$4(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Lay2;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final updateSubsequentItemsLayoutParams(I)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->multi_content_decoration:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge p1, v1, :cond_5

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_1

    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v5, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_1

    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_2
    if-lez p1, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private static final updateWithPayload$lambda$0$0$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->collapseSearchDetail$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcx0;)V

    return-void
.end method

.method public static synthetic vy(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Landroid/view/View;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->initStreamMarkdown$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Landroid/view/View;II)V

    return-void
.end method

.method private final waitForCommandComplete(Ll70;)Ljava/lang/Object;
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

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isCommandPrinting:Z

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$setCommandPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final waitForItemInit(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->findItemByModel(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "item has not been add , wait for updateItems: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiChatMultiAnswerHolder"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lly;

    invoke-static {p2}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->access$getItemInitContinuations$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;

    invoke-direct {p2, p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$timeoutRunnable$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Lky;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForItemInit$2$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lly;->bb(Lex0;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isMarkDownInit()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lly;

    invoke-static {p2}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lly;-><init>(ILl70;)V

    invoke-virtual {p0}, Lly;->iu()V

    new-instance p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForMarkdownInit$2$checkRunnable$1;

    invoke-direct {p2, p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForMarkdownInit$2$checkRunnable$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lky;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForMarkdownInit$2$1;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForMarkdownInit$2$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForMarkdownInit$2$checkRunnable$1;)V

    invoke-virtual {p0, v0}, Lly;->bb(Lex0;)V

    invoke-virtual {p0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final waitForStateChange(Lve1;Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
            ">(",
            "Lve1;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    invoke-interface {p1, v0}, Lve1;->vu(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForStateChange$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$waitForStateChange$2;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lve1;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/lh;->gp(Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_2
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;III)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->handleLongClickEvent$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;III)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;II)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->_init_$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;II)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yj(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setupScrollbarPositionListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    return-void
.end method


# virtual methods
.method public final clearStickyHeader()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    return-void
.end method

.method public ensureLifecycleState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final handleFunctionDialog(III)V
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const-string/jumbo p3, "share"

    invoke-direct {p2, p3, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const-string/jumbo p3, "save_to_memory"

    invoke-direct {p2, p3, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const-string p3, "delete"

    invoke-direct {p2, p3, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, p2}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->showSelectHelper(Landroid/widget/TextView;II)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const-string p2, "_"

    const/4 p3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {v0, p2, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_8

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_8

    sget-object p2, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserCopy(Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->INSTANCE:Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->getCopyContentForAll(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2, p3}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->copyToClipboard$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z

    return-void
.end method

.method public final isTaskPrinting()Landroidx/databinding/ObservableBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isTaskPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public final notifyPrintTaskCompleted(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isTaskPrinting:Landroidx/databinding/ObservableBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    const-string/jumbo p1, "onPrintTaskCompleted"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->checkAndUpdateBottomUIVisibility(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->unlockContentExpandHeight()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->enableContentExpandAnimation:Z

    :cond_1
    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->ensureLifecycleState()V

    instance-of p2, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p2, :cond_9

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetPrintingState()V

    move-object p2, p1

    check-cast p2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->toggleSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setStreamState(Landroidx/databinding/ObservableInt;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setIsPrinting(Landroidx/databinding/ObservableBoolean;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setIsLast(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->enableContentExpandAnimation:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->unlockContentExpandHeight()V

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v4, :cond_3

    new-instance v5, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay()Z

    move-result v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v2

    invoke-direct {v5, v1, v6, v2, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;-><init>(ZZZZ)V

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    goto :goto_2

    :cond_3
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->spaceForMargin:Landroid/widget/Space;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->spaceForMargin:Landroid/widget/Space;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$2;

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$2;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message;Ll70;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->scrollToStart()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lzc;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lzc;-><init>(I)V

    iput-object p0, v2, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setSessionId(Ljava/lang/String;)V

    const-string/jumbo v2, "route_command"

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setFieldName(Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;

    invoke-direct {v0, p1, p0, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$onBindViewHolder$5;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    invoke-static {p2, v3, v3, v0, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void

    :cond_7
    :goto_4
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AiChatMultiAnswerHolder"

    const-string v2, "Set full command text"

    invoke-virtual {p1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentCommand:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    :cond_8
    const-string/jumbo p1, "onBindViewHolder"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->checkAndUpdateBottomUIVisibility(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public onParentRecyclerViewTranslationYChanged(F)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->scrollToStart()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lzc;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lzc;-><init>(I)V

    iput-object p0, v1, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->hideScrollbarImmediately()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

    if-eqz v2, :cond_3

    instance-of v3, v0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->removeOnOverScrolledListener(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;)V

    :cond_3
    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    return-void
.end method

.method public onViewRecycled()V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->invalidatePendingSelectModeItemWidthApply()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->enableContentExpandAnimation:Z

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentExpandLastMaxTextHeight:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->clearItemExpandTracking()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->unlockContentExpandHeight()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->clearItems()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->viewModels:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/MultiItemPageViewModel;->onCleared()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->viewModels:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;->hideScrollbarImmediately()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printingJob:Lva1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printingJob:Lva1;

    :goto_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentUpdateChannel:Lmz;

    invoke-interface {v1}, Li82;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->contentUpdateChannel:Lmz;

    invoke-interface {v1}, Li82;->mx()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->commandPrintingContinuation:Ll70;

    sget-object v3, Lay2;->xl:Lay2;

    if-eqz v1, :cond_3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ll70;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->commandPrintingContinuation:Ll70;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll70;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ll70;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->itemInitContinuations:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->hasRestored:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->stopAvatarLoadingLottie()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->resetAll()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_5
    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->searchCollapseAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->resetAllAiNameLayoutTranslation()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setStreamState(Landroidx/databinding/ObservableInt;)V

    return-void
.end method

.method public final refreshStickyHeader()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateStickyHeaderTranslation()V

    return-void
.end method

.method public final retrySendQuery()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/home/feature/model/StreamState;->NETWORK_ERROR:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/home/feature/model/StreamState;->SERVICE_FAILED:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/callback/Action$RetrySend;->INSTANCE:Lcom/oplus/aiassistant/home/ui/callback/Action$RetrySend;

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setCompareRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    return-void
.end method

.method public final setFollowupQuestionCallback(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    return-void
.end method

.method public setIsLastItem(Z)V
    .locals 6

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setIsLastItem(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setIsLast(Ljava/lang/Boolean;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateRelatedItems()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    const/4 v4, 0x2

    invoke-static {p0, v3, v1, v4, v5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemFeedbackVisibility$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method

.method public final setLinkClickCallback(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

    return-void
.end method

.method public final setRegenerateRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

    return-void
.end method

.method public final stopPrinting()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printingJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->printingJob:Lva1;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->stopAvatarLoadingLottie()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    const-string/jumbo v2, "routeStateMachine"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clSearch:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v0, :cond_7

    sget-object v2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showCancelled()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_6

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->stopPrinting()V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public final toggleSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/oplus/aiassistant/home/R$dimen;->_20dp:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setSelectModeVisible(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectedMessages()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, p1}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->checkBoxStateListener:Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->multiAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;->setInterceptAllClicks(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->multiAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;

    new-instance v0, Lh6;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lh6;-><init>(I)V

    iput-object p0, v0, Lh6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->applySelectModeItemWidths()V

    goto :goto_1

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setSelectModeVisible(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->multiAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->multiAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->multiAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickLinearLayout;->setInterceptAllClicks(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->restoreSelectModeItemWidths()V

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_5

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_6

    const/4 v5, 0x2

    invoke-static {p0, v4, v2, v5, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateItemFeedbackVisibility$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clMultiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public updateWithPayload(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->ensureLifecycleState()V

    instance-of v0, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setStreamState(Landroidx/databinding/ObservableInt;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->setIsPrinting(Landroidx/databinding/ObservableBoolean;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v6, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->updateMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->updateAllItemsMarkdownCardInfos(Ljava/util/Map;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "PAYLOAD_SELECT_CHANGE"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, p1

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectedMessages()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->clMultiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v3, "multiContentChange"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    const/4 v6, 0x1

    const-string v7, "AiChatMultiAnswerHolder"

    if-eqz v3, :cond_f

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "multiContentChange responses="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " streaming="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_7

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move v3, v2

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_8

    move v3, v6

    :goto_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v9}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->findItemByModel(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->updateFeedbackState(Ljava/lang/Boolean;)V

    goto :goto_3

    :cond_a
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalScrollView:Lcom/oplus/aiassistant/home/ui/widget/SmartHorizontalScrollView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$2;

    invoke-direct {v8, p0, p1, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$2;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message;Ll70;)V

    invoke-static {v3, v4, v4, v8, v5}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object v3, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;

    invoke-direct {v8, p1, p0, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$1$3;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Ll70;)V

    invoke-static {v3, v4, v4, v8, v5}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v8, Lzc;

    invoke-direct {v8, v6}, Lzc;-><init>(I)V

    iput-object p0, v8, Lzc;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    const-string v3, "isMultiFoldableChange"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    iget-object v9, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentItemContents:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/oplus/aiassistant/home/R$string;->my_answer:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->collapsedAnswer(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    const-string v3, "isLastItemChanged"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    instance-of v8, v3, Ljava/lang/Boolean;

    if-eqz v8, :cond_d

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_5

    :cond_d
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_e
    move v3, v2

    :goto_6
    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->setIsLastItem(Z)V

    :cond_f
    const-string v3, "compareModelsChanged"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    sget-object v8, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareModels()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_10

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "compareModelsChanged count="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v3, :cond_11

    const-string/jumbo v3, "updateWithPayload"

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->checkAndUpdateBottomUIVisibility(Ljava/lang/String;)V

    :cond_11
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$2$1;

    invoke-direct {v8, p0, p1, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$2$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message;Ll70;)V

    invoke-static {v3, v4, v4, v8, v5}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_12
    const-string/jumbo v3, "multiRouteCommandChange"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_13

    goto :goto_7

    :cond_13
    move v6, v2

    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "command change visible="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " hasCommand="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v3

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    if-eqz v3, :cond_18

    iget-object v3, v6, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->spaceForMargin:Landroid/widget/Space;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object v3

    instance-of v3, v3, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    if-nez v3, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->currentCommand:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvMultiRouteContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_17
    :goto_8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;

    invoke-direct {v6, p0, p1, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$1$3$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;Lcom/oplus/aiassistant/home/feature/model/Message;Ll70;)V

    invoke-static {v3, v4, v4, v6, v5}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    goto :goto_9

    :cond_18
    iget-object v3, v6, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->spaceForMargin:Landroid/widget/Space;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    :goto_9
    const-string v3, "isSearchingDisplayChange"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "isSearchingDisplayChange: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->dispatchSearchDisplayEnded()V

    :cond_1a
    const-string v3, "errorOccurred"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "errorOccurred: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v7, v3}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->stopAvatarLoadingLottie()V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemMultiAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showCancelled()V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->horizontalContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_a
    if-ge v6, v5, :cond_1d

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    if-eqz v8, :cond_1b

    check-cast v7, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;

    goto :goto_b

    :cond_1b
    move-object v7, v4

    :goto_b
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/ui/holder/MultiAnswerItem;->hideLoading()V

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1d
    const-string/jumbo v3, "selectMode"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;->toggleSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1e

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_c

    :cond_1e
    move-object v1, v4

    :goto_c
    if-eqz v1, :cond_3

    new-instance v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$lambda$0$$inlined$doOnNextLayout$1;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder$updateWithPayload$lambda$0$$inlined$doOnNextLayout$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatMultiAnswerHolder;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_1f
    return-void
.end method
