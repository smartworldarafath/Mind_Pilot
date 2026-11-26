.class public final Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;,
        Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$Companion;,
        Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;,
        Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;,
        Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;,
        Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;,
        Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;,
        Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0008\u0007\u0018\u0000 \u00fb\u00022\u00020\u0001:\u000e\u00fc\u0002\u00fd\u0002\u00fe\u0002\u00ff\u0002\u0080\u0003\u0081\u0003\u00fb\u0002BW\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001f\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u0010\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008!\u0010\u0018J\u0010\u0010\"\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008\"\u0010\u0018J(\u0010*\u001a\u00020)2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'H\u0086@\u00a2\u0006\u0004\u0008*\u0010+J4\u00100\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010,2\u001c\u0010/\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000.\u0012\u0006\u0012\u0004\u0018\u00010\u00010-H\u0086@\u00a2\u0006\u0004\u00080\u00101J\u0015\u00104\u001a\u00020 2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u00086\u0010\u0018J\u0012\u00107\u001a\u0004\u0018\u00010 H\u0086@\u00a2\u0006\u0004\u00087\u0010\u0018J\u0010\u00109\u001a\u00020 H\u0080@\u00a2\u0006\u0004\u00088\u0010\u0018J\u0010\u0010;\u001a\u00020:H\u0086@\u00a2\u0006\u0004\u0008;\u0010\u0018J\u0010\u0010<\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008<\u0010\u0018J\u0018\u0010?\u001a\u00020 2\u0006\u0010>\u001a\u00020=H\u0086@\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008A\u0010\u0018J\u0090\u0001\u0010R\u001a\u00020Q2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020\u001e2\u0006\u0010D\u001a\u00020\u001e2\u000e\u0008\u0002\u0010G\u001a\u0008\u0012\u0004\u0012\u00020F0E2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010H2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010H2\u0010\u0008\u0002\u0010K\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010E2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010L2\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u00103\u001a\u0002022\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010OH\u0086@\u00a2\u0006\u0004\u0008R\u0010SJ(\u0010U\u001a\u00020 2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020\u001e2\u0006\u0010T\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008U\u0010VJ\u0018\u0010Y\u001a\u00020 2\u0006\u00103\u001a\u000202H\u0080@\u00a2\u0006\u0004\u0008W\u0010XJ\u0013\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020[0Z\u00a2\u0006\u0004\u0008\\\u0010]J$\u0010`\u001a\u00020 2\u0006\u0010_\u001a\u00020^2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u001eH\u0086@\u00a2\u0006\u0004\u0008`\u0010aJ \u0010d\u001a\u00020 2\u0006\u0010c\u001a\u00020b2\u0006\u0010C\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008d\u0010eJ\u0013\u0010g\u001a\u0008\u0012\u0004\u0012\u00020f0Z\u00a2\u0006\u0004\u0008g\u0010]J\u0013\u0010i\u001a\u0008\u0012\u0004\u0012\u00020h0Z\u00a2\u0006\u0004\u0008i\u0010]J\u0018\u0010k\u001a\u00020 2\u0006\u0010j\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008k\u0010lJ\u0018\u0010n\u001a\u00020 2\u0006\u0010m\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008n\u0010lJ\u001b\u0010p\u001a\u00020\u00162\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u001e0E\u00a2\u0006\u0004\u0008p\u0010qJ0\u0010w\u001a\u00020v2\u0008\u0008\u0002\u0010s\u001a\u00020r2\n\u0008\u0002\u0010t\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010(\u001a\u00020uH\u0086@\u00a2\u0006\u0004\u0008w\u0010xJ4\u0010|\u001a\u0008\u0012\u0004\u0012\u00020{0E2\u0006\u0010y\u001a\u00020\u001e2\n\u0008\u0002\u0010z\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010s\u001a\u00020rH\u0086@\u00a2\u0006\u0004\u0008|\u0010}J!\u0010\u007f\u001a\u00020 2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010~\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J$\u0010\u0082\u0001\u001a\u00020 2\u0006\u0010B\u001a\u00020\u001e2\u0007\u0010\u0081\u0001\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001a\u0010\u0084\u0001\u001a\u00020 2\u0006\u0010B\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0005\u0008\u0084\u0001\u0010lJ\u001a\u0010\u0085\u0001\u001a\u00020 2\u0006\u0010B\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0005\u0008\u0085\u0001\u0010lJ\u0013\u0010\u0087\u0001\u001a\u00030\u0086\u0001H\u0086@\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u0018J-\u0010\u0089\u0001\u001a\u00030\u0088\u00012\u0006\u0010B\u001a\u00020\u001e2\u0008\u0010z\u001a\u0004\u0018\u00010\u001e2\u0006\u0010s\u001a\u00020rH\u0086@\u00a2\u0006\u0005\u0008\u0089\u0001\u0010}J.\u0010\u008b\u0001\u001a\u00020 2\u0006\u0010B\u001a\u00020\u001e2\u0006\u0010C\u001a\u00020\u001e2\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0016H\u0086@\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\'\u0010\u008e\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00160\u008d\u00012\u0006\u0010B\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0005\u0008\u008e\u0001\u0010lJ \u0010\u0092\u0001\u001a\u0005\u0018\u00010\u0091\u00012\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u0001H\u0086@\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J7\u0010\u0099\u0001\u001a\u00030\u0098\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0091\u00012\u0007\u0010\u0095\u0001\u001a\u00020\u00162\u000e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020 0\u0096\u0001H\u0086@\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J7\u0010\u009b\u0001\u001a\u00030\u0098\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0091\u00012\u0007\u0010\u0095\u0001\u001a\u00020\u00162\u000e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020 0\u0096\u0001H\u0086@\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009a\u0001J\u001b\u0010\u009d\u0001\u001a\u00030\u009c\u00012\u0006\u0010B\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0005\u0008\u009d\u0001\u0010lJ&\u0010\u00a1\u0001\u001a\u00030\u00a0\u00012\u0006\u0010C\u001a\u00020\u001e2\u0008\u0010\u009f\u0001\u001a\u00030\u009e\u0001H\u0086@\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J \u0010\u00a5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a4\u00010\u00a3\u00012\u0006\u0010C\u001a\u00020\u001e\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J \u0010\u00a8\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a7\u00010\u00a3\u00012\u0006\u0010C\u001a\u00020\u001e\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a6\u0001J\u0010\u0010\u00a9\u0001\u001a\u00020 \u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0013\u0010\u00ac\u0001\u001a\u00030\u00ab\u0001H\u0086@\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010\u0018J\u001c\u0010\u00ae\u0001\u001a\u00020 2\u0007\u0010\u00ad\u0001\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u0016\u0010\u00b1\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b0\u00010Z\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010]J\u001a\u0010\u00b3\u0001\u001a\u00020\u00162\u0008\u0010\u00b2\u0001\u001a\u00030\u00b0\u0001\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001J\u0013\u0010\u00b5\u0001\u001a\u00030\u009e\u0001H\u0086@\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010\u0018J\u0018\u0010\u00b8\u0001\u001a\u00030\u00b7\u0001*\u00030\u00b6\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J\u001d\u0010\u00bc\u0001\u001a\u00020 2\u0008\u0010\u00bb\u0001\u001a\u00030\u00ba\u0001H\u0082@\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J\'\u0010\u00bf\u0001\u001a\u00020 2\u0008\u0010\u00bb\u0001\u001a\u00030\u00ba\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00b7\u0001H\u0082@\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001J\u001d\u0010\u00c1\u0001\u001a\u00020 2\u0008\u0010\u00bb\u0001\u001a\u00030\u00ba\u0001H\u0082@\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00bd\u0001J\u001f\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00ba\u00012\u0008\u0008\u0002\u00103\u001a\u000202H\u0002\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001J\u001e\u0010\u00c5\u0001\u001a\u0004\u0018\u00010:2\u0007\u0010\u00c4\u0001\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00af\u0001J\u001a\u0010\u00c6\u0001\u001a\u00020\u00162\u0006\u00103\u001a\u000202H\u0002\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u0012\u0010\u00c8\u0001\u001a\u00020 H\u0082@\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\u0018JM\u0010\u00ca\u0001\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010,2\u0008\u0008\u0002\u00103\u001a\u0002022\t\u0008\u0002\u0010\u00c4\u0001\u001a\u00020\u00162\u001d\u0010\u00c9\u0001\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000.\u0012\u0006\u0012\u0004\u0018\u00010\u00010-H\u0082@\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001J\u0012\u0010\u00cc\u0001\u001a\u00020:H\u0082@\u00a2\u0006\u0005\u0008\u00cc\u0001\u0010\u0018J\u001f\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00cd\u00012\u0008\u0008\u0002\u00103\u001a\u000202H\u0082@\u00a2\u0006\u0005\u0008\u00ce\u0001\u0010XJ\u0015\u0010\u00d0\u0001\u001a\u0005\u0018\u00010\u00cf\u0001H\u0082@\u00a2\u0006\u0005\u0008\u00d0\u0001\u0010\u0018J/\u0010\u00d3\u0001\u001a\u00020:2\u0007\u0010\u00d1\u0001\u001a\u00020\u001e2\u0007\u0010\u00d2\u0001\u001a\u00020\u001e2\u0008\u0008\u0002\u00103\u001a\u000202H\u0082@\u00a2\u0006\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001J\u0012\u0010\u00d5\u0001\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0005\u0008\u00d5\u0001\u0010\u0018J\u0012\u0010\u00d6\u0001\u001a\u00020 H\u0082@\u00a2\u0006\u0005\u0008\u00d6\u0001\u0010\u0018J\u001a\u0010\u00d8\u0001\u001a\u00020 2\u0007\u0010\u00d7\u0001\u001a\u000202H\u0002\u00a2\u0006\u0005\u0008\u00d8\u0001\u00105J$\u0010\u00da\u0001\u001a\u00020 2\u0007\u0010\u00d1\u0001\u001a\u00020\u001e2\u0007\u0010\u00d9\u0001\u001a\u00020:H\u0002\u00a2\u0006\u0006\u0008\u00da\u0001\u0010\u00db\u0001J\u001d\u0010\u00dd\u0001\u001a\u00020 2\u0008\u0010\u00be\u0001\u001a\u00030\u00dc\u0001H\u0082@\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00de\u0001J7\u0010\u00e0\u0001\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010,2\u001d\u0010\u00df\u0001\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000.\u0012\u0006\u0012\u0004\u0018\u00010\u00010-H\u0082@\u00a2\u0006\u0005\u0008\u00e0\u0001\u00101J\u0013\u0010\u00e1\u0001\u001a\u00030\u00dc\u0001H\u0082@\u00a2\u0006\u0005\u0008\u00e1\u0001\u0010\u0018J\u0013\u0010\u00e2\u0001\u001a\u00030\u00dc\u0001H\u0082@\u00a2\u0006\u0005\u0008\u00e2\u0001\u0010\u0018J\u001d\u0010\u00e4\u0001\u001a\u00030\u00dc\u00012\u0007\u0010\u00e3\u0001\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0006\u0008\u00e4\u0001\u0010\u00af\u0001J\u0012\u0010\u00e5\u0001\u001a\u00020=H\u0082@\u00a2\u0006\u0005\u0008\u00e5\u0001\u0010\u0018J\u001a\u0010\u00e6\u0001\u001a\u00020 2\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001J\u0012\u0010\u00e8\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u00e8\u0001\u0010\u00aa\u0001J\u001c\u0010\u00eb\u0001\u001a\u00020 2\u0008\u0010\u00ea\u0001\u001a\u00030\u00e9\u0001H\u0002\u00a2\u0006\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001J\u001c\u0010\u00ef\u0001\u001a\u00020\u001e2\u0008\u0010\u00ee\u0001\u001a\u00030\u00ed\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001J\u001a\u0010\u00f1\u0001\u001a\u00020\u001e2\u0006\u00103\u001a\u000202H\u0002\u00a2\u0006\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001J\u0014\u0010\u00f3\u0001\u001a\u0004\u0018\u00010\u001eH\u0082@\u00a2\u0006\u0005\u0008\u00f3\u0001\u0010\u0018J \u0010\u00f5\u0001\u001a\u00020\u0016*\u00020[2\u0008\u0010\u00f4\u0001\u001a\u00030\u009e\u0001H\u0002\u00a2\u0006\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001J\u001a\u0010\u00f7\u0001\u001a\u00020 2\u0006\u0010j\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001J\u001c\u0010\u00fa\u0001\u001a\u00030\u00f9\u00012\u0006\u0010(\u001a\u00020uH\u0082@\u00a2\u0006\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001J#\u0010\u00fc\u0001\u001a\u00020\u001e*\u000f\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u0002020\u008d\u0001H\u0002\u00a2\u0006\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001J#\u0010\u00fe\u0001\u001a\u00020\u001e*\u000f\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020\u001e0\u008d\u0001H\u0002\u00a2\u0006\u0006\u0008\u00fe\u0001\u0010\u00fd\u0001J\u001b\u0010\u0080\u0002\u001a\u00020\u00162\u0007\u0010\u00ff\u0001\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u0080\u0002\u0010\u0081\u0002J\u001f\u0010\u0082\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u0002020\u008d\u0001H\u0082@\u00a2\u0006\u0005\u0008\u0082\u0002\u0010\u0018JL\u0010\u0085\u0002\u001a\u00030\u0098\u00012\u000e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020 0\u0096\u00012&\u0010\u00c9\u0001\u001a!\u0008\u0001\u0012\u0005\u0012\u00030\u0084\u0002\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u0098\u00010.\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0083\u0002H\u0082@\u00a2\u0006\u0006\u0008\u0085\u0002\u0010\u0086\u0002J\u001e\u0010\u0088\u0002\u001a\u00030\u0087\u00022\u0008\u0010\u0090\u0001\u001a\u00030\u008f\u0001H\u0082@\u00a2\u0006\u0006\u0008\u0088\u0002\u0010\u0093\u0001J \u0010\u0089\u0002\u001a\u0005\u0018\u00010\u00ab\u00012\u0008\u0010\u00be\u0001\u001a\u00030\u00dc\u0001H\u0082@\u00a2\u0006\u0006\u0008\u0089\u0002\u0010\u00de\u0001J&\u0010\u008c\u0002\u001a\u00020 2\u0008\u0010\u008b\u0002\u001a\u00030\u008a\u00022\u0008\u0010\u00be\u0001\u001a\u00030\u00dc\u0001H\u0002\u00a2\u0006\u0006\u0008\u008c\u0002\u0010\u008d\u0002J,\u0010\u008e\u0002\u001a\u00020 2\u0007\u0010\u00d1\u0001\u001a\u00020\u001e2\u0006\u00103\u001a\u0002022\u0007\u0010\u00ff\u0001\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u008e\u0002\u0010\u008f\u0002J&\u0010\u0090\u0002\u001a\u0004\u0018\u00010:2\u0007\u0010\u00d1\u0001\u001a\u00020\u001e2\u0006\u00103\u001a\u000202H\u0082@\u00a2\u0006\u0006\u0008\u0090\u0002\u0010\u0091\u0002J\u0017\u0010\u0093\u0002\u001a\u00020:*\u00030\u0092\u0002H\u0002\u00a2\u0006\u0006\u0008\u0093\u0002\u0010\u0094\u0002J#\u0010\u0095\u0002\u001a\u00020\u001e2\u0007\u0010\u00d1\u0001\u001a\u00020\u001e2\u0006\u00103\u001a\u000202H\u0002\u00a2\u0006\u0006\u0008\u0095\u0002\u0010\u0096\u0002J\u001b\u0010\u0097\u0002\u001a\u00020\u001e2\u0007\u0010\u00d1\u0001\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u0097\u0002\u0010\u0098\u0002J\"\u0010\u009a\u0002\u001a\t\u0012\u0004\u0012\u00020\u001e0\u0099\u00022\u0007\u0010\u00d1\u0001\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u009a\u0002\u0010\u009b\u0002J\u001b\u0010\u009c\u0002\u001a\u00020 2\u0007\u0010\u00d1\u0001\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u009c\u0002\u0010\u00f8\u0001J\u0016\u0010\u009d\u0002\u001a\u00020\u001e*\u00020[H\u0002\u00a2\u0006\u0006\u0008\u009d\u0002\u0010\u009e\u0002R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u009f\u0002R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00a0\u0002R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00a1\u0002R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u00a2\u0002R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u00a3\u0002R\u0015\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u00a4\u0002R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u00a5\u0002R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u00a6\u0002R\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00a7\u0002R\u0017\u0010\u00a8\u0002\u001a\u00020\u001e8\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00a9\u0002R\u001f\u0010\u00ab\u0002\u001a\n\u0012\u0005\u0012\u00030\u0087\u00020\u00aa\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R$\u0010\u00ad\u0002\u001a\n\u0012\u0005\u0012\u00030\u0087\u00020\u00a3\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0002\u0010\u00ae\u0002\u001a\u0006\u0008\u00af\u0002\u0010\u00b0\u0002R \u0010\u00b2\u0002\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010:0\u00b1\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002R%\u0010\u00d9\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010:0\u00b4\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d9\u0001\u0010\u00b5\u0002\u001a\u0006\u0008\u00b6\u0002\u0010\u00b7\u0002R\u0018\u0010\u00b9\u0002\u001a\u00030\u00b8\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002R\u001c\u0010\u00bb\u0002\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0002\u0010\u00bc\u0002R\u001c\u0010\u00bd\u0002\u001a\u0005\u0018\u00010\u00b7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0002\u0010\u00be\u0002R\u001b\u0010\u00bf\u0002\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0002\u0010\u00a9\u0002R\u001b\u0010\u00c0\u0002\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0002\u0010\u00a9\u0002R\u001b\u0010\u00c1\u0002\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0002\u0010\u00a9\u0002R\u001b\u0010\u00c2\u0002\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0002\u0010\u00a9\u0002R\u001c\u0010\u00c3\u0002\u001a\u0005\u0018\u00010\u00dc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002R\u0019\u0010\u00c5\u0002\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0002\u0010\u00c6\u0002R\u001f\u0010\u00c8\u0002\u001a\n\u0012\u0005\u0012\u00030\u00c7\u00020\u00b1\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0002\u0010\u00b3\u0002R$\u0010\u00c9\u0002\u001a\n\u0012\u0005\u0012\u00030\u00c7\u00020\u00b4\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0002\u0010\u00b5\u0002\u001a\u0006\u0008\u00ca\u0002\u0010\u00b7\u0002R\u0018\u0010\u00cc\u0002\u001a\u00030\u00cb\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R\u001c\u0010\u00ce\u0002\u001a\u0005\u0018\u00010\u008a\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0002\u0010\u00cf\u0002R\u0019\u0010\u00d0\u0002\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0002\u0010\u00d1\u0002R\u0019\u0010\u00d2\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0002\u0010\u00d3\u0002R\u0019\u0010\u00d4\u0002\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0002\u0010\u00d3\u0002R\u0019\u0010\u00d5\u0002\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0002\u0010\u00a9\u0002R \u0010\u00d6\u0002\u001a\t\u0012\u0004\u0012\u00020\u001e0\u0099\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0002\u0010\u00d7\u0002R\u0018\u0010\u00d9\u0002\u001a\u00030\u00d8\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0002\u0010\u00da\u0002R$\u0010\u00dc\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00160\u00db\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0002\u0010\u00dd\u0002R$\u0010\u00de\u0002\u001a\u000f\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001e0\u00db\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0002\u0010\u00dd\u0002R\u001c\u0010\u00e0\u0002\u001a\u0005\u0018\u00010\u00df\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0002\u0010\u00e1\u0002R!\u0010\u00e7\u0002\u001a\u00030\u00e2\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e3\u0002\u0010\u00e4\u0002\u001a\u0006\u0008\u00e5\u0002\u0010\u00e6\u0002R\u001e\u0010\u00ea\u0002\u001a\u000c\u0012\u0005\u0012\u00030\u00e8\u0002\u0018\u00010\u00b4\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e9\u0002\u0010\u00b7\u0002R\u0013\u0010\u00eb\u0002\u001a\u00020\u00168F\u00a2\u0006\u0007\u001a\u0005\u0008\u00eb\u0002\u0010\u001cR\u001b\u0010\u00ed\u0002\u001a\t\u0012\u0004\u0012\u00020\u00160\u00b4\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ec\u0002\u0010\u00b7\u0002R\u0019\u0010\u00f0\u0002\u001a\u0004\u0018\u00010\u001e8@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ee\u0002\u0010\u00ef\u0002R\u0013\u0010\u00f1\u0002\u001a\u00020\u00168F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f1\u0002\u0010\u001cR\u0014\u0010\u00f4\u0002\u001a\u0002028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f2\u0002\u0010\u00f3\u0002R\u0013\u0010\u00f6\u0002\u001a\u00020\u00168F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f5\u0002\u0010\u001cR\u0013\u0010\u00f8\u0002\u001a\u00020\u00168F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f7\u0002\u0010\u001cR\u0018\u0010\u00fa\u0002\u001a\u0004\u0018\u00010\u00168@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00f9\u0002\u0010\u001a\u00a8\u0006\u0082\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "sdkClient",
        "Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;",
        "manusTokenStore",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;",
        "agentIdentityStateProvider",
        "Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;",
        "userAuthTimeoutProvider",
        "Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;",
        "codexCredentialProvider",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "pilotApiConfigProvider",
        "Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;",
        "manusDebugApiKeyStore",
        "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "manusFeature",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;)V",
        "",
        "consumeManusBonusPrompt",
        "(Ll70;)Ljava/lang/Object;",
        "currentManusProUser",
        "()Ljava/lang/Boolean;",
        "currentManusImplicitAccount",
        "()Z",
        "manusLoginSucceeded",
        "",
        "startManusLogin",
        "Lay2;",
        "cancelPendingLogin",
        "refreshAfterManusUpgrade",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
        "account",
        "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
        "credentials",
        "Lm80;",
        "scope",
        "Lva1;",
        "bindManusIdentity",
        "(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lm80;Ll70;)Ljava/lang/Object;",
        "T",
        "Lkotlin/Function1;",
        "Ll70;",
        "commit",
        "commitManusIdentity",
        "(Lex0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "setActiveBackend",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "onCodexLoginChanged",
        "ensureConnected",
        "negotiateConnection$aiAssistantAgent_release",
        "negotiateConnection",
        "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
        "ensureConnectedAndRegistered",
        "enterAccountTransition",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "state",
        "onIdentityStateChanged",
        "(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;Ll70;)Ljava/lang/Object;",
        "createSession",
        "sessionId",
        "runId",
        "userMessage",
        "",
        "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
        "attachments",
        "Lhc1;",
        "structuredContext",
        "toolExecutionScope",
        "mountedSkillIds",
        "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
        "skillMount",
        "continuationId",
        "Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;",
        "manusRunConfig",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;",
        "submitRun",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ll70;)Ljava/lang/Object;",
        "reason",
        "cancelRun",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "syncCodexCredentialBeforeSubmit$aiAssistantAgent_release",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;",
        "syncCodexCredentialBeforeSubmit",
        "Lht0;",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;",
        "interactionRequests",
        "()Lht0;",
        "Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;",
        "response",
        "respondInteraction",
        "(Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;",
        "answer",
        "answerAwaitingInput",
        "(Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionRequest;",
        "runtimePermissionRequests",
        "Lcom/oplus/claw/sdk/v2/dto/RuntimePermissionResponse;",
        "runtimePermissionResults",
        "requestId",
        "startTransparentPermissionActivity",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "hintJson",
        "redirectToSettings",
        "permissions",
        "areRuntimePermissionsGranted",
        "(Ljava/util/List;)Z",
        "",
        "limit",
        "afterCursor",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage;",
        "listSessions",
        "(ILjava/lang/String;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;",
        "query",
        "cursor",
        "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
        "searchSessionsPaged",
        "(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "title",
        "renameSession",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "pinned",
        "setSessionPinned",
        "(Ljava/lang/String;ZLl70;)Ljava/lang/Object;",
        "markSessionViewed",
        "deleteSession",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions;",
        "listDeletedSessions",
        "Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;",
        "getTranscript",
        "like",
        "submitRunFeedback",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;",
        "",
        "listRunFeedbacks",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;",
        "request",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
        "manageManusWebsite",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;",
        "website",
        "forcePreview",
        "Lkotlin/Function0;",
        "checkSession",
        "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
        "prepareManusWebsite",
        "(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLcx0;Ll70;)Ljava/lang/Object;",
        "refreshManusWebsite",
        "Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;",
        "attachSession",
        "",
        "fromSeq",
        "Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;",
        "replayRunEvents",
        "(Ljava/lang/String;JLl70;)Ljava/lang/Object;",
        "Lnj2;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "eventsOf",
        "(Ljava/lang/String;)Lnj2;",
        "Lcom/oplus/claw/sdk/v2/dto/RunState;",
        "statesOf",
        "disconnect",
        "()V",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;",
        "prepareCurrentAccountContext",
        "merge",
        "resolveLocalSessionClaim",
        "(ZLl70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;",
        "sessionSyncStateEvents",
        "event",
        "isCurrentSessionSyncEvent",
        "(Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;)Z",
        "deleteCurrentAccountAgents",
        "Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;",
        "Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
        "runtimeIdentity",
        "(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
        "Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;",
        "binding",
        "initializeManusIdentityLocked",
        "(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;",
        "identity",
        "reconcileManusIdentityChangeLocked",
        "(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ll70;)Ljava/lang/Object;",
        "reconcileManusIdentity",
        "currentManusBinding",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;",
        "requireAccess",
        "prepareManusRegistration",
        "isCodexBackend",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z",
        "clearCodexCredential",
        "action",
        "withManusReady",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;)Ljava/lang/Object;",
        "ensureConnectedAndRegisteredLocked",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;",
        "registrationForHistory",
        "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
        "ensureManusIdentityForResume",
        "userScope",
        "region",
        "ensureRegistrationForScope",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;",
        "requireSaltedGuid",
        "syncImmutDeviceIdForNegotiate",
        "expected",
        "requireBackendUnchanged",
        "registration",
        "activateRegistration",
        "(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
        "applyUserScope",
        "(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;",
        "block",
        "onAidl",
        "currentIdentityContext",
        "awaitReadyIdentityContext",
        "refreshAuth",
        "requireDesiredIdentityApplied",
        "readCurrentIdentityState",
        "noteDesiredIdentityState",
        "(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;)V",
        "updateIdentityApplicationStatus",
        "Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;",
        "nego",
        "applyNegotiatedCapabilities",
        "(Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;)V",
        "Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;",
        "stored",
        "resolvePublicModelLevel",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)Ljava/lang/String;",
        "displayNameFor",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;",
        "injectPreferredManusCredential",
        "nowMs",
        "isExpired",
        "(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;J)Z",
        "markInteractionHandled",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;",
        "resolveHistoryFilterTargets",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;",
        "describeTargets",
        "(Ljava/util/Map;)Ljava/lang/String;",
        "describeSkipped",
        "agentId",
        "isFilterSafeAgentId",
        "(Ljava/lang/String;)Z",
        "resolveSelectableHistoryAgentBackends",
        "Lkotlin/Function2;",
        "Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;",
        "withWebsitePreparer",
        "(Lcx0;Lsx0;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
        "manageManusWebsiteResource",
        "prepareManusAccountContext",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;",
        "prepared",
        "commitResolvedAccountContext",
        "(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;)V",
        "cacheAgentId",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V",
        "resolveCachedRegistration",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentInfo;",
        "toRegistration",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentInfo;)Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
        "agentCacheKey",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;",
        "stableCacheSegment",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "cachedAgentIds",
        "(Ljava/lang/String;)Ljava/util/Set;",
        "clearCachedAgents",
        "replayKey",
        "(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Ljava/lang/String;",
        "Landroid/content/Context;",
        "Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;",
        "Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;",
        "Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;",
        "Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;",
        "Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;",
        "Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;",
        "Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;",
        "tag",
        "Ljava/lang/String;",
        "Lsv1;",
        "_manusWebsiteObservations",
        "Lsv1;",
        "manusWebsiteObservations",
        "Lnj2;",
        "getManusWebsiteObservations",
        "()Lnj2;",
        "Luv1;",
        "_registration",
        "Luv1;",
        "Lon2;",
        "Lon2;",
        "getRegistration",
        "()Lon2;",
        "Lvv1;",
        "registrationMutex",
        "Lvv1;",
        "manusIdentity",
        "Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;",
        "observedManusRuntimeIdentity",
        "Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
        "registrationScope",
        "appliedUserScope",
        "appliedRegion",
        "appliedChannelRegion",
        "appliedIdentityContext",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
        "desiredIdentityState",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
        "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;",
        "_identityApplicationStatus",
        "identityApplicationStatus",
        "getIdentityApplicationStatus",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "scopeEpoch",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "preparedAccountContext",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;",
        "currentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "isAskUserNextRunSupported",
        "Z",
        "isManusPublicRunRequestSupported",
        "defaultManusModelLevel",
        "negotiatedManusModelLevels",
        "Ljava/util/Set;",
        "Lsm0;",
        "transcriptDispatcher",
        "Lsm0;",
        "",
        "handledInteractionKeys",
        "Ljava/util/Map;",
        "latestInteractionKeysByRequestId",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;",
        "searchableAgentCache",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;",
        "Landroid/content/SharedPreferences;",
        "prefs$delegate",
        "Lpk1;",
        "getPrefs",
        "()Landroid/content/SharedPreferences;",
        "prefs",
        "Lcom/oplus/aiassistant/common/manus/ManusUsageState;",
        "getManusUsage",
        "manusUsage",
        "isDebugManusApiKeyEnabled",
        "getDebugManusApiKeyEnabled",
        "debugManusApiKeyEnabled",
        "getOppoIdentityContextKey$aiAssistantAgent_release",
        "()Ljava/lang/String;",
        "oppoIdentityContextKey",
        "isAccountClaimDecisionPending",
        "getActiveBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "activeBackend",
        "getSupportsAskUserNextRun",
        "supportsAskUserNextRun",
        "getSupportsManusPublicRunRequest",
        "supportsManusPublicRunRequest",
        "getManusAgentAvailable$aiAssistantAgent_release",
        "manusAgentAvailable",
        "Companion",
        "PreparedAccountContext",
        "AccountContextPreparation",
        "HistoryRegistration",
        "HistoryFilterResolution",
        "SearchableAgentCache",
        "RunSubscription",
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
.field private static final AGENT_CACHE_PREFIX:Ljava/lang/String; = "agent.scope."

.field private static final CACHE_HASH_BYTES:I = 0x8

.field private static final Companion:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$Companion;

.field public static final DEFAULT_SESSION_PAGE:I = 0x32
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final ERROR_ACCOUNT_CONTEXT_CHANGED:Ljava/lang/String; = "ACCOUNT_CONTEXT_CHANGED"

.field private static final ERROR_ACCOUNT_TRANSITION_PENDING:Ljava/lang/String; = "ACCOUNT_TRANSITION_PENDING"

.field private static final ERROR_AGENT_NOT_FOUND:Ljava/lang/String; = "AGENT_NOT_FOUND"

.field private static final ERROR_BACKEND_CHANGED:Ljava/lang/String; = "BACKEND_CHANGED"

.field private static final ERROR_IDENTITY_RESOLUTION_TIMEOUT:Ljava/lang/String; = "IDENTITY_RESOLUTION_TIMEOUT"

.field private static final ERROR_INVALID_ACCOUNT_SCOPE:Ljava/lang/String; = "INVALID_ACCOUNT_SCOPE"

.field private static final HANDLED_INTERACTION_KEYS_CAP:I = 0x40

.field private static final IDENTITY_READY_TIMEOUT_MS:J = 0x3a98L

.field private static final INTERACTION_REJECTED:Ljava/lang/String; = "INTERACTION_REJECTED"

.field private static final MANUS_ASK_USER_TOOL:Ljava/lang/String; = "manus.messageAskUser"

.field private static final MANUS_CONFIRM_ACTION_TOOL:Ljava/lang/String; = "manus.confirmAction"

.field private static final PREFIX_ACCOUNT:Ljava/lang/String; = "OPPO_ACCOUNT:"

.field private static final SCOPE_LOG_PREFIX:I = 0xc

.field private static final SDK_PROTOCOL_VERSION:Ljava/lang/String; = "0.2"

.field private static final SESSION_FILTER_SEPARATOR:Ljava/lang/String; = ";"

.field private static final SESSION_FILTER_VALUE_SEPARATOR:Ljava/lang/String; = ":"

.field private static final TRANSCRIPT_IO_THREADS:I = 0x2


# instance fields
.field private final _identityApplicationStatus:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _manusWebsiteObservations:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final _registration:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final agentIdentityStateProvider:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

.field private volatile appliedChannelRegion:Ljava/lang/String;

.field private volatile appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

.field private volatile appliedRegion:Ljava/lang/String;

.field private volatile appliedUserScope:Ljava/lang/String;

.field private final codexCredentialProvider:Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

.field private final context:Landroid/content/Context;

.field private volatile currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private volatile defaultManusModelLevel:Ljava/lang/String;

.field private volatile desiredIdentityState:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

.field private final handledInteractionKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final identityApplicationStatus:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private volatile isAskUserNextRunSupported:Z

.field private volatile isManusPublicRunRequestSupported:Z

.field private final latestInteractionKeysByRequestId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final manusDebugApiKeyStore:Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;

.field private final manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

.field private volatile manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

.field private final manusTokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

.field private final manusWebsiteObservations:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private volatile negotiatedManusModelLevels:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private observedManusRuntimeIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

.field private final pilotApiConfigProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

.field private final prefs$delegate:Lpk1;

.field private volatile preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

.field private final registration:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final registrationMutex:Lvv1;

.field private volatile registrationScope:Ljava/lang/String;

.field private final scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

.field private volatile searchableAgentCache:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

.field private final tag:Ljava/lang/String;

.field private final transcriptDispatcher:Lsm0;

.field private final userAuthTimeoutProvider:Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->Companion:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusTokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    iput-object p4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->agentIdentityStateProvider:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    iput-object p5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->userAuthTimeoutProvider:Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    iput-object p6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->codexCredentialProvider:Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    iput-object p7, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->pilotApiConfigProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    iput-object p8, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusDebugApiKeyStore:Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;

    iput-object p9, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    const-string p1, "AgentV2Repository"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_manusWebsiteObservations:Lsv1;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusWebsiteObservations:Lnj2;

    const/4 p1, 0x0

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_registration:Luv1;

    new-instance p3, Le82;

    invoke-direct {p3, p1}, Le82;-><init>(Luv1;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registration:Lon2;

    new-instance p1, Lkotlinx/coroutines/sync/xl;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    sget-object p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Resolving;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->desiredIdentityState:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    sget-object p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;->RESOLVING:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_identityApplicationStatus:Luv1;

    new-instance p3, Le82;

    invoke-direct {p3, p1}, Le82;-><init>(Luv1;)V

    iput-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->identityApplicationStatus:Lon2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p3, 0x0

    invoke-direct {p1, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->default()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const-string/jumbo p1, "lite"

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->defaultManusModelLevel:Ljava/lang/String;

    sget-object p1, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;->getALL_VALUES()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->negotiatedManusModelLevels:Ljava/util/Set;

    new-instance p1, Lrb;

    invoke-direct {p1, p2}, Lrb;-><init>(I)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ltm0;

    invoke-direct {p2, p1}, Ltm0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->transcriptDispatcher:Lsm0;

    new-instance p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$handledInteractionKeys$1;

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$handledInteractionKeys$1;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->handledInteractionKeys:Ljava/util/Map;

    new-instance p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$latestInteractionKeysByRequestId$1;

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$latestInteractionKeysByRequestId$1;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->latestInteractionKeysByRequestId:Ljava/util/Map;

    new-instance p1, Lp6;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lp6;-><init>(I)V

    iput-object p0, p1, Lp6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prefs$delegate:Lpk1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;ILrb0;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    .line 204
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;-><init>(Landroid/content/Context;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;)V

    return-void
.end method

.method public static final synthetic access$activateRegistration(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->activateRegistration(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V

    return-void
.end method

.method public static final synthetic access$applyNegotiatedCapabilities(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->applyNegotiatedCapabilities(Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;)V

    return-void
.end method

.method public static final synthetic access$applyUserScope(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->applyUserScope(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$awaitReadyIdentityContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->awaitReadyIdentityContext(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearCodexCredential(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->clearCodexCredential(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$currentIdentityContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentIdentityContext(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$currentManusBinding(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$displayNameFor(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->displayNameFor(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ensureConnectedAndRegisteredLocked(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnectedAndRegisteredLocked(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ensureManusIdentityForResume(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureManusIdentityForResume(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ensureRegistrationForScope(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureRegistrationForScope(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAgentIdentityStateProvider$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->agentIdentityStateProvider:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    return-object p0
.end method

.method public static final synthetic access$getAppliedChannelRegion$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedChannelRegion:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getAppliedIdentityContext$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    return-object p0
.end method

.method public static final synthetic access$getAppliedRegion$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedRegion:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getAppliedUserScope$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedUserScope:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentBackend$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public static final synthetic access$getHandledInteractionKeys$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->handledInteractionKeys:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getLatestInteractionKeysByRequestId$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->latestInteractionKeysByRequestId:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getManusIdentity$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    return-object p0
.end method

.method public static final synthetic access$getPilotApiConfigProvider$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->pilotApiConfigProvider:Lcom/oplus/aiassistant/common/pilot/PilotApiConfigProvider;

    return-object p0
.end method

.method public static final synthetic access$getRegistrationMutex$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getSdkClient$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUserAuthTimeoutProvider$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->userAuthTimeoutProvider:Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    return-object p0
.end method

.method public static final synthetic access$initializeManusIdentityLocked(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->initializeManusIdentityLocked(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$injectPreferredManusCredential(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->injectPreferredManusCredential(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isExpired(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;J)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isExpired(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;J)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isManusPublicRunRequestSupported$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isManusPublicRunRequestSupported:Z

    return p0
.end method

.method public static final synthetic access$manageManusWebsiteResource(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manageManusWebsiteResource(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onAidl(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$prepareManusAccountContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prepareManusAccountContext(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$prepareManusRegistration(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prepareManusRegistration(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readCurrentIdentityState(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->readCurrentIdentityState(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reconcileManusIdentity(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->reconcileManusIdentity(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reconcileManusIdentityChangeLocked(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->reconcileManusIdentityChangeLocked(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$registrationForHistory(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationForHistory(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$replayKey(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->replayKey(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requireDesiredIdentityApplied(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->requireDesiredIdentityApplied(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requireSaltedGuid(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->requireSaltedGuid(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveCachedRegistration(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolveCachedRegistration(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveHistoryFilterTargets(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolveHistoryFilterTargets(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolvePublicModelLevel(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolvePublicModelLevel(Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveSelectableHistoryAgentBackends(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolveSelectableHistoryAgentBackends(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runtimeIdentity(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPreparedAccountContext$p(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    return-void
.end method

.method public static final synthetic access$syncImmutDeviceIdForNegotiate(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->syncImmutDeviceIdForNegotiate(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withManusReady(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withManusReady(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$withWebsitePreparer(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcx0;Lsx0;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withWebsitePreparer(Lcx0;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final activateRegistration(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_registration:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, p2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationScope:Ljava/lang/String;

    return-void
.end method

.method private final agentCacheKey(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->stableCacheSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object p1

    const-string p2, "agent.scope."

    const-string v0, "."

    invoke-static {p2, p0, v0, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final applyNegotiatedCapabilities(Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isAskUserNextRunSupported:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isManusPublicRunRequestSupported:Z

    const-string/jumbo v1, "lite"

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->defaultManusModelLevel:Ljava/lang/String;

    sget-object v2, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ManusModelLevels;->getALL_VALUES()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->negotiatedManusModelLevels:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getCapabilities()Ljava/util/Map;

    move-result-object v2

    const-string v3, "askUserNextRun.v1"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isAskUserNextRunSupported:Z

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getCapabilities()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v4, "manus.public_runrequest.v1"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isManusPublicRunRequestSupported:Z

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getSupportedBackends()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;

    invoke-virtual {v5}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->getId()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getCapabilities()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v5, "manus.modelLevels.v1"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->getModelLevels()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_3

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->negotiatedManusModelLevels:Ljava/util/Set;

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->getDefaultModelLevel()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_8

    move-object v4, v2

    :cond_8
    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v4

    goto :goto_5

    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->getModelLevels()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/ModelLevelOption;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_b
    :goto_5
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->defaultManusModelLevel:Ljava/lang/String;

    :cond_c
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getSupportedBackends()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    :cond_f
    :goto_6
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getProtocolVersion()I

    move-result v4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getCapabilities()Ljava/util/Map;

    move-result-object v5

    const-string/jumbo v6, "manus.agent.v1"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isAskUserNextRunSupported:Z

    iget-boolean v7, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isManusPublicRunRequestSupported:Z

    iget-object v8, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->defaultManusModelLevel:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->negotiatedManusModelLevels:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getSupportedBackends()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {p1, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;

    invoke-virtual {v10}, Lcom/oplus/claw/sdk/v2/dto/SupportedBackend;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v10, "apply negotiated capabilities protocolVersion="

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " manusAgent="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " askUserNextRun="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " manusPublicRunRequest="

    const-string v5, " defaultManusModelLevel="

    invoke-static {p1, v6, v4, v7, v5}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " negotiatedManusModelLevels="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " backends="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " target="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " hasTarget="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final applyUserScope(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lay2;->xl:Lay2;

    instance-of v1, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;

    invoke-direct {v1, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->I$0:I

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v1

    move-object v1, v8

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getAuth()Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentIdentityRequestsKt;->requireUsableAccountAuth(Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedUserScope:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedRegion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedChannelRegion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getChannelRegion()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p2, v4

    :goto_2
    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;

    invoke-direct {v3, p0, p1, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)V

    iput-object p1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->L$0:Ljava/lang/Object;

    iput p2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->I$0:I

    iput v4, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$applyUserScope$1;->label:I

    invoke-direct {p0, v3, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    check-cast v1, Ltl0;

    const-string v2, "applyUserScope"

    invoke-static {v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedUserScope:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedRegion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getChannelRegion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedChannelRegion:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->updateIdentityApplicationStatus()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getContextKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v5

    :goto_4
    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    if-nez p2, :cond_7

    return-object v0

    :cond_7
    iput-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationScope:Ljava/lang/String;

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_registration:Luv1;

    check-cast p2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p2, v5}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v3, v2}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getChannelRegion()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-string p0, " region="

    const-string v6, " channelRegion="

    const-string v7, "applyUserScope scope="

    invoke-static {v7, v2, p0, v3, v6}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " epoch="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final awaitReadyIdentityContext(Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->readCurrentIdentityState(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->agentIdentityStateProvider:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityStateProvider;->requestIdentityRefresh()V

    instance-of v2, p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    if-eqz v2, :cond_5

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_8

    new-instance p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$ready$1;

    invoke-direct {p1, p0, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$ready$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$awaitReadyIdentityContext$1;->label:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/xl;->py(JLsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "IDENTITY_RESOLUTION_TIMEOUT"

    const-string v2, "account or device identity did not become ready in time"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v0

    :cond_8
    :goto_5
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->noteDesiredIdentityState(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;->getContext()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    return-object p0
.end method

.method private final cacheAgentId(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->agentCacheKey(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final cachedAgentIds(Ljava/lang/String;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->stableCacheSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "agent.scope."

    const-string v1, "."

    invoke-static {v0, p1, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final clearCachedAgents(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->stableCacheSegment(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "agent.scope."

    const-string v1, "."

    invoke-static {v0, p1, v1}, Lct0;->er(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v3, p1, v4}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final clearCodexCredential(Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$clearToken$1;

    invoke-direct {p1, p0, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$clearToken$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$clearCodexCredential$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ltl0;

    instance-of v0, p1, Lsl0;

    if-eqz v0, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string v0, "clearCodexCredential setAuthToken ok vendor=gpt"

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lrl0;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    check-cast p1, Lrl0;

    iget-object v1, p1, Lrl0;->xl:Ljava/lang/String;

    iget-object p1, p1, Lrl0;->of:Ljava/lang/String;

    const-string v2, "clearCodexCredential setAuthToken failed code="

    const-string v3, " msg="

    invoke-static {v2, v1, v3, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-object v3
.end method

.method private final commitResolvedAccountContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedUserScope:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getUserScope()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedRegion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedChannelRegion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getChannelRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getUserScope()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedUserScope:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getRegion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedRegion:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getChannelRegion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedChannelRegion:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->updateIdentityApplicationStatus()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getUserScope()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->activateRegistration(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_2
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getUserScope()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lno2;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getChannelRegion()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-string p0, " channelRegion="

    const-string v4, " epoch="

    const-string/jumbo v5, "resolveLocalSessionClaim committed scope="

    invoke-static {v5, v1, p0, p1, v4}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final currentIdentityContext(Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->awaitReadyIdentityContext(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final currentManusBinding(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isDebugManusApiKeyEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static synthetic currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p0

    return-object p0
.end method

.method private final describeSkipped(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Lab;

    const/4 p0, 0x6

    invoke-direct {v4, p0}, Lab;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final describeSkipped$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final describeTargets(Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Lab;

    const/4 p0, 0x5

    invoke-direct {v4, p0}, Lab;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final describeTargets$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "="

    invoke-static {p0, v1, v0}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final displayNameFor(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const-string p0, "MindPilot \u5185\u7f6e ReAct \u6f14\u793a"

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Manus Agent"

    return-object p0
.end method

.method public static synthetic el(B)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->stableCacheSegment$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final ensureConnectedAndRegisteredLocked(Ll70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v0, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    iget-object v0, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, p0

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    iget-object v1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v1

    goto/16 :goto_8

    :pswitch_2
    iget-object p0, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_3
    iget-object v1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput v2, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    invoke-virtual {p0, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_2
    const/4 p1, 0x2

    iput p1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    invoke-direct {p0, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->awaitReadyIdentityContext(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_3
    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p0, v3, v2, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v3, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    invoke-direct {p0, p1, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->applyUserScope(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_4
    iput-object v3, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    invoke-direct {p0, v2, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prepareManusRegistration(ZLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_5
    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    new-instance v6, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "ACCOUNT_TRANSITION_PENDING"

    const-string v8, "desired identity must be applied before starting a new run"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v6

    :cond_8
    :goto_6
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getUserScope()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getActivated()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    new-instance v6, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "ACCOUNT_TRANSITION_PENDING"

    const-string v8, "account session choice must be resolved before starting a new run"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v6

    :cond_a
    :goto_7
    iput-object p1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    invoke-direct {p0, p1, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->applyUserScope(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    goto :goto_9

    :cond_b
    :goto_8
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v2

    move-object v1, v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getRegion()Ljava/lang/String;

    move-result-object v3

    iput-object p1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegisteredLocked$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureRegistrationForScope$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_9
    return-object v0

    :cond_c
    move-object v0, p1

    move-object p1, p0

    :goto_a
    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->activateRegistration(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V

    return-object p1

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

.method private final ensureManusIdentityForResume(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureManusIdentityForResume$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withManusReady(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ensureRegistrationForScope(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;

    iget v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;

    invoke-direct {v4, v0, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->label:I

    const-string v7, " specHash="

    const-string v8, " agentId="

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->I$0:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ltl0;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    iget-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->I$0:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v11, v6

    goto/16 :goto_5

    :cond_3
    iget v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->I$0:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->I$0:I

    iget-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v12, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v14, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v9, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v9, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    move-object v2, v15

    move-object v15, v12

    move-object v12, v3

    move v3, v1

    move-object v1, v9

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v2, v3, :cond_6

    move v3, v12

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_registration:Luv1;

    check-cast v6, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    if-eqz v6, :cond_8

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationScope:Ljava/lang/String;

    invoke-static {v9, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getBackend()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v13

    :goto_2
    if-eqz v6, :cond_8

    return-object v6

    :cond_8
    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->displayNameFor(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object v9

    iput-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$4:Ljava/lang/Object;

    iput-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$6:Ljava/lang/Object;

    move-object/from16 v14, p2

    iput-object v14, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$7:Ljava/lang/Object;

    iput v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->I$0:I

    iput v12, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->label:I

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->requireSaltedGuid(Ll70;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object v14, v1

    :goto_3
    move-object/from16 v18, v12

    check-cast v18, Ljava/lang/String;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->userAuthTimeoutProvider:Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;

    invoke-interface {v6}, Lcom/oplus/aiassistant/agent/v2/identity/UserAuthTimeoutProvider;->userAuthTimeoutMs()J

    move-result-wide v19

    invoke-static/range {v14 .. v20}, Lcom/oplus/aiassistant/agent/v2/data/AgentIdentityRequestsKt;->buildCreateAgentRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;

    move-result-object v6

    iput-object v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$7:Ljava/lang/Object;

    iput v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->I$0:I

    iput v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->label:I

    invoke-direct {v0, v1, v2, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolveCachedRegistration(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    goto/16 :goto_6

    :cond_a
    move-object v11, v6

    move-object v6, v2

    move-object v2, v11

    move-object v11, v1

    move v1, v3

    move-object v3, v9

    :goto_4
    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    if-eqz v3, :cond_c

    if-eqz v1, :cond_b

    invoke-direct {v0, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->requireBackendUnchanged(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_b
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getAgentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getSpecHash()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ensureConnectedAndRegistered reused backend="

    invoke-static {v6, v2, v8, v4, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_c
    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$reg$createResult$1;

    invoke-direct {v3, v0, v2, v13}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$reg$createResult$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/CreateAgentRequest;Ll70;)V

    iput-object v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$4:Ljava/lang/Object;

    iput v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->I$0:I

    iput v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->label:I

    invoke-direct {v0, v3, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v6

    :goto_5
    check-cast v3, Ltl0;

    instance-of v6, v3, Lsl0;

    if-eqz v6, :cond_e

    check-cast v3, Lsl0;

    iget-object v3, v3, Lsl0;->xl:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    goto :goto_8

    :cond_e
    instance-of v6, v3, Lrl0;

    if-eqz v6, :cond_12

    iput-object v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->L$5:Ljava/lang/Object;

    iput v1, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->I$0:I

    const/4 v6, 0x4

    iput v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureRegistrationForScope$1;->label:I

    invoke-direct {v0, v11, v2, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolveCachedRegistration(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f

    :goto_6
    return-object v5

    :cond_f
    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v11

    :goto_7
    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    if-eqz v3, :cond_11

    move-object v11, v4

    move-object v2, v5

    :goto_8
    if-eqz v1, :cond_10

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->requireBackendUnchanged(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_10
    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getAgentId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v2, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->cacheAgentId(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getAgentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getSpecHash()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ensureConnectedAndRegistered backend="

    invoke-static {v6, v2, v8, v4, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_11
    new-instance v4, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    check-cast v2, Lrl0;

    iget-object v5, v2, Lrl0;->xl:Ljava/lang/String;

    iget-object v0, v2, Lrl0;->of:Ljava/lang/String;

    const-string v1, "createAgent failed: "

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v4

    :cond_12
    invoke-static {}, Lnw0;->pm()V

    return-object v13
.end method

.method public static synthetic ensureRegistrationForScope$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iget-object p3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureRegistrationForScope(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prefs_delegate$lambda$0(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final getPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prefs$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private final initializeManusIdentityLocked(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lay2;->xl:Lay2;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    :try_start_1
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object p2

    invoke-interface {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p2

    invoke-interface {p2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getRetiredManusId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->reconcileManusIdentity(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    return-object v6

    :cond_6
    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getIdentity()Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    move-result-object v2

    sget-object v5, Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;->KNOWN:Lcom/oplus/aiassistant/common/manus/ManusIdentityStatus;

    if-ne v2, v5, :cond_a

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    :try_start_2
    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$2;

    invoke-direct {p2, p1, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)V

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$initializeManusIdentityLocked$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :catch_0
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string p2, "Initial Manus identity pending Runtime application"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    return-object v6

    :catch_1
    move-exception p0

    throw p0

    :cond_a
    :goto_5
    return-object v6
.end method

.method private final injectPreferredManusCredential(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusTokenStore:Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/oauth/ManusTokenStore;->currentAccessToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusDebugApiKeyStore:Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->currentApiKey()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-static {v5}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    if-nez v2, :cond_6

    if-nez p1, :cond_5

    if-nez v5, :cond_7

    return-object v4

    :cond_5
    move-object v5, p1

    goto :goto_3

    :cond_6
    move-object v5, v2

    :cond_7
    :goto_3
    new-instance v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$result$1;

    invoke-direct {v6, p0, v5, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$result$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$injectPreferredManusCredential$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v2

    :goto_4
    check-cast p1, Ltl0;

    instance-of v2, p1, Lsl0;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_9

    const-string p1, "debugApiKey"

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    const-string/jumbo p1, "oauth"

    goto :goto_5

    :cond_a
    const-string p1, "apiKey"

    :goto_5
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string v3, "injectManusCredential ok mode="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    return-object v4

    :cond_c
    instance-of p0, p1, Lrl0;

    if-eqz p0, :cond_d

    const-string/jumbo p0, "setAuthToken(manus)"

    invoke-static {p1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lk10;->xl()V

    return-object v4

    :cond_d
    invoke-static {}, Lnw0;->pm()V

    return-object v4
.end method

.method private final isCodexBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isExpired(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;J)Z
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getLifecycle()Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionLifecycle;->getExpiresAtMs()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method private final isFilterSafeAgentId(Ljava/lang/String;)Z
    .locals 1

    const-string p0, ":"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, ";"

    invoke-static {p1, p0, v0}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic lh(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->listSessions$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic listSessions$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;ILjava/lang/String;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/16 p1, 0x32

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    sget-object p3, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->listSessions(ILjava/lang/String;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final listSessions$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agentId:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final manageManusWebsiteResource(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v9

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p2, v2, :cond_f

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string v8, "Website request stage=prepare_identity"

    invoke-virtual {p2, v2, v8}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7, v6, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p2

    if-eqz p2, :cond_8

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureManusIdentityForResume(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_1
    check-cast v2, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object v2

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    goto :goto_5

    :cond_7
    move-object v2, p1

    :goto_2
    move-object p1, v7

    goto :goto_5

    :cond_8
    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->injectPreferredManusCredential(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, p1

    move-object p1, p2

    :goto_4
    move-object p2, p1

    goto :goto_2

    :goto_5
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string v8, "Website request stage=invoke_sdk"

    invoke-virtual {v4, v5, v8}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$result$1;

    invoke-direct {v4, p0, v2, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$result$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)V

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsiteResource$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    move-object v1, p2

    move-object p2, v0

    :goto_7
    check-cast p2, Ltl0;

    const-string/jumbo v0, "manageManusWebsite"

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object v3

    if-eqz v3, :cond_c

    move v3, v6

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Website request stage=sdk_result found="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->isCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)Z

    move-result p1

    if-ne p1, v6, :cond_d

    goto :goto_9

    :cond_d
    const-string p0, "Stale Manus website response"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_e
    :goto_9
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_manusWebsiteObservations:Lsv1;

    invoke-interface {p0, p2}, Lsv1;->xl(Ljava/lang/Object;)Z

    return-object p2

    :cond_f
    const-string p0, "Website operation requires Manus backend"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7
.end method

.method private final markInteractionHandled(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->latestInteractionKeysByRequestId:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->handledInteractionKeys:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic mt(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->transcriptDispatcher$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private final noteDesiredIdentityState(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->desiredIdentityState:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->updateIdentityApplicationStatus()V

    return-void
.end method

.method public static synthetic of(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->describeSkipped$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final onAidl(Lex0;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lex0;",
            "Ll70<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/AppDispatchers;->aidl()Lb80;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onAidl$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onAidl$2;-><init>(Lex0;Ll70;)V

    invoke-static {p0, v0, p2}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final prefs_delegate$lambda$0(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->context:Landroid/content/Context;

    const-string v0, "agent_v2_cache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final prepareManusAccountContext(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {p0, v7, v6, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p2

    if-nez p2, :cond_5

    return-object v7

    :cond_5
    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->applyUserScope(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v7

    :goto_3
    if-eqz p1, :cond_9

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusAccountContext$1;->label:I

    invoke-direct {p0, v3, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->prepareManusRegistration(ZLl70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    iput-object v7, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;

    invoke-direct {p0, v3, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;-><init>(IZ)V

    return-object p0
.end method

.method private final prepareManusRegistration(ZLl70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {p0, v4, v3, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p2

    if-nez p2, :cond_3

    return-object v4

    :cond_3
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$prepared$1;

    invoke-direct {v2, p2, p1, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$prepared$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;ZLl70;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusRegistration$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getUserScope()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->activateRegistration(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object p0

    return-object p0
.end method

.method private final readCurrentIdentityState(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$readCurrentIdentityState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$readCurrentIdentityState$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final reconcileManusIdentity(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lay2;->xl:Lay2;

    instance-of v1, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;

    iget v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;

    invoke-direct {v1, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    :try_start_1
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    :try_start_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_3
    iput-object p1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->label:I

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object p2

    invoke-interface {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p2

    invoke-interface {p2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$2;

    invoke-direct {p2, p1, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)V

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->label:I

    invoke-direct {p0, p2, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_registration:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v7}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_7
    return-object v0

    :cond_8
    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$prepared$1;

    invoke-direct {p2, p1, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$prepared$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)V

    iput-object v7, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$reconcileManusIdentity$1;->label:I

    invoke-direct {p0, p2, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    :goto_4
    check-cast p2, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p1, v1, :cond_b

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;->getUserScope()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->activateRegistration(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p1, p2, :cond_a

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_registration:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1, v7}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_a
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string p2, "Manus identity pending Runtime application"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-object v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method private final reconcileManusIdentityChangeLocked(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;",
            "Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v0

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lay2;->xl:Lay2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->observedManusRuntimeIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    invoke-static {p2, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->observedManusRuntimeIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->hasCurrentIdentity()Z

    move-result p2

    if-eqz p2, :cond_2

    return-object v1

    :cond_2
    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-direct {p0, p1, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->reconcileManusIdentity(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method private final registrationForHistory(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$registrationForHistory$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withManusReady(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic registrationForHistory$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationForHistory(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final replayKey(Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getToolName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "manus.messageAskUser"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getToolName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "manus.confirmAction"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getToolName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getToolDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionRequest;->getArgsSummary()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "|"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p0, p1}, Lct0;->ez(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final requireBackendUnchanged(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 6

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "BACKEND_CHANGED"

    const-string v2, "backend changed while preparing Agent context"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v0
.end method

.method private final requireDesiredIdentityApplied(ZLl70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->Z$0:Z

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    iget-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_4

    :cond_3
    iget-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->Z$0:Z

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->readCurrentIdentityState(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast p2, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->noteDesiredIdentityState(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;)V

    instance-of v2, p2, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    if-eqz v2, :cond_6

    check-cast p2, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    goto :goto_2

    :cond_6
    move-object p2, v6

    :goto_2
    if-eqz p2, :cond_c

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v6

    :goto_3
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;->getContext()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;->getContext()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object v5

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->Z$0:Z

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;->getContext()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object v2

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->Z$0:Z

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireDesiredIdentityApplied$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->applyUserScope(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object p0, p2

    :goto_6
    move-object p2, p0

    :cond_a
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;->getContext()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ACCOUNT_TRANSITION_PENDING"

    const-string v2, "desired identity differs from applied identity"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v0

    :cond_c
    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "ACCOUNT_TRANSITION_PENDING"

    const-string v3, "account identity is still resolving"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v1
.end method

.method private final requireSaltedGuid(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$requireSaltedGuid$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    invoke-static {v0, v1, p1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveCachedRegistration(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->agentCacheKey(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v4

    :cond_3
    :try_start_1
    new-instance p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$result$1$1;

    invoke-direct {p3, p0, p1, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$result$1$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ll70;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveCachedRegistration$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ltl0;

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Ltl0;

    if-nez p1, :cond_6

    return-object v4

    :cond_6
    instance-of p3, p1, Lsl0;

    if-eqz p3, :cond_7

    check-cast p1, Lsl0;

    goto :goto_4

    :cond_7
    move-object p1, v4

    :goto_4
    if-eqz p1, :cond_a

    iget-object p1, p1, Lsl0;->xl:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->getBackend()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_a

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->toRegistration(Lcom/oplus/claw/sdk/v2/dto/AgentInfo;)Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v4

    :cond_a
    :goto_6
    return-object v4
.end method

.method private final resolveHistoryFilterTargets(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;

    invoke-direct {v3, v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object v2, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$3:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v5, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->I$0:I

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$7:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$5:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$3:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$2:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/LinkedHashMap;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    :try_start_1
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v2, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->selectableBackends()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;

    if-eqz v2, :cond_13

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v2

    move-object v13, v5

    move v5, v8

    move-object v2, v0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :try_start_2
    iput-object v2, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$6:Ljava/lang/Object;

    iput-object v12, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$7:Ljava/lang/Object;

    iput v5, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->I$0:I

    iput v8, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->I$1:I

    iput v7, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->label:I

    invoke-direct {v1, v12, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationForHistory(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v4, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v14, v12

    move-object v12, v10

    move-object v10, v14

    move-object v14, v2

    move-object v2, v0

    :goto_3
    :try_start_3
    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    if-nez v2, :cond_6

    const-string/jumbo v0, "registration unavailable"

    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getAgentId()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    move-object v6, v10

    move-object v10, v12

    move-object v2, v14

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v14, v12

    move-object v12, v10

    move-object v10, v14

    move-object v14, v2

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v15, "registration error:"

    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v15, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "history registration failed backend="

    const-string v8, " - "

    invoke-static {v6, v7, v8, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v0, v9

    goto :goto_4

    :goto_7
    if-eqz v0, :cond_9

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_8

    :cond_7
    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isFilterSafeAgentId(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v0, "agentId unsafe"

    invoke-interface {v10, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "history agentId unusable backend="

    invoke-static {v8, v6, v0, v7}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-interface {v13, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    :goto_8
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "agentId blank"

    invoke-interface {v10, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "history agentId blank backend="

    invoke-static {v8, v6, v0, v7}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :goto_9
    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    throw v0

    :cond_b
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;

    invoke-static {v13}, Lkotlin/collections/xl;->bo(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v10}, Lkotlin/collections/xl;->bo(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_c
    instance-of v0, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;

    if-eqz v0, :cond_d

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v1

    invoke-static {v10}, Lkotlin/collections/xl;->bo(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_d
    :try_start_4
    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v0

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->L$7:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->I$0:I

    const/4 v2, 0x2

    iput v2, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveHistoryFilterTargets$1;->label:I

    invoke-direct {v1, v0, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationForHistory(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v2, v4, :cond_e

    :goto_a
    return-object v4

    :cond_e
    move-object v4, v10

    :goto_b
    :try_start_5
    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getAgentId()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_f
    move-object v0, v9

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v4, v10

    :goto_d
    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_f

    :cond_10
    move-object v9, v0

    :goto_f
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-static {v9}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_10

    :cond_11
    invoke-direct {v1, v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isFilterSafeAgentId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->describeSkipped(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " skipped=["

    const-string v7, "]"

    const-string v8, "history filter fallback to activeBackend="

    invoke-static {v8, v3, v6, v5, v7}, Lhz;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/xl;->bo(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_11

    :cond_12
    :goto_10
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/xl;->bo(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_11
    return-object v0

    :cond_13
    invoke-static {}, Lnw0;->pm()V

    return-object v9
.end method

.method private final resolvePublicModelLevel(Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->toModelLevel()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->negotiatedManusModelLevels:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->defaultManusModelLevel:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->defaultManusModelLevel:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ly30;->eg(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string/jumbo v2, "lite"

    :cond_2
    :goto_0
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference$StoredOption;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v4, " fromSp="

    const-string v5, " allowed="

    const-string/jumbo v6, "resolvePublicModelLevel fallback spOption="

    invoke-static {v6, p1, v4, v0, v5}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fallback="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final resolveSelectableHistoryAgentBackends(Ll70;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object v0, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->label:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->I$0:I

    iget-wide v8, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->J$0:J

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    iget-object v13, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz v0, :cond_3

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    iget-object v4, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->searchableAgentCache:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->getScopeEpoch()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-nez v10, :cond_4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->getManusRuntime()Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v10

    invoke-static {v10, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->getComplete()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;->getAgentBackends()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v10, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->selectableBackends()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v0

    move-object v14, v4

    move v4, v7

    move-object v11, v10

    move-wide v9, v8

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :try_start_1
    iput-object v13, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->L$3:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->J$0:J

    iput v4, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->I$0:I

    iput v7, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveSelectableHistoryAgentBackends$1;->label:I

    invoke-direct {v1, v8, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationForHistory(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-wide/from16 v16, v9

    move-object v10, v8

    move-wide/from16 v8, v16

    move-object v12, v14

    :goto_4
    :try_start_2
    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    move-object v5, v10

    move-object v14, v12

    move-wide v9, v8

    goto :goto_7

    :catch_1
    move-exception v0

    move-wide/from16 v16, v9

    move-object v10, v8

    move-wide/from16 v8, v16

    move-object v12, v14

    :goto_6
    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v14, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v0}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "searchSessionsPaged skip backend="

    const-string v6, ": "

    invoke-static {v5, v15, v6, v0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v14, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_5

    :goto_7
    if-nez v0, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->getManusIdentity()Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v8, :cond_8

    invoke-virtual {v8, v6}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->isCurrent(Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)Z

    move-result v6

    if-ne v6, v7, :cond_8

    move v6, v7

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    xor-int/2addr v6, v7

    if-ne v6, v7, :cond_9

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "searchSessionsPaged skip stale manus backend="

    invoke-static {v6, v5, v0, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->getRegistration()Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;->getAgentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    new-instance v8, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

    invoke-static {v14}, Lkotlin/collections/xl;->bo(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    move-object v11, v13

    if-eqz v4, :cond_b

    move v13, v7

    goto :goto_a

    :cond_b
    const/4 v13, 0x0

    :goto_a
    invoke-direct/range {v8 .. v13}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;-><init>(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ljava/util/Map;Z)V

    iput-object v8, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->searchableAgentCache:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

    return-object v14
.end method

.method public static synthetic respondInteraction$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;Ljava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->respondInteraction(Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getCredentialVersion()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public static synthetic searchSessionsPaged$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;ILl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/16 p3, 0x32

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->searchSessionsPaged(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final stableCacheSegment(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    sget-object v0, Lp00;->xl:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lsj;->ro([BI)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lab;

    const/4 p0, 0x7

    invoke-direct {v4, p0}, Lab;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final stableCacheSegment$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static submitRun$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v13, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v14, p12

    move-object v2, p0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v14, p12

    :goto_7
    invoke-virtual/range {v2 .. v14}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->submitRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final syncImmutDeviceIdForNegotiate(Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncImmutDeviceIdForNegotiate$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->requireSaltedGuid(Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->setImmutDeviceId(Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final toRegistration(Lcom/oplus/claw/sdk/v2/dto/AgentInfo;)Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;
    .locals 13

    new-instance v0, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->getAgentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->getSpecHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->getCreatedAt()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentInfo;->getBackend()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x1f0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method

.method private static final transcriptDispatcher$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "AgentTranscript-IO"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private final updateIdentityApplicationStatus()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_identityApplicationStatus:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->desiredIdentityState:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuthProviderKt;->resolveIdentityApplicationStatus(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;Ljava/lang/String;)Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityApplicationStatus;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_identityApplicationStatus:Luv1;

    check-cast v2, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->desiredIdentityState:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    instance-of v3, v3, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "identity application status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " desiredReady="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " appliedPresent="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic vu(Lcx0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withWebsitePreparer$lambda$0(Lcx0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final withManusReady(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Z",
            "Lex0;",
            "Ll70<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lex0;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :try_start_0
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->I$0:I

    iget-boolean p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->Z$0:Z

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lvv1;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lex0;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v9, p1

    move p1, p0

    move-object p0, p2

    move p2, v9

    goto/16 :goto_3

    :cond_3
    iget-boolean p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->Z$0:Z

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lex0;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->Z$0:Z

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lex0;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p4, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p1, p4, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isDebugManusApiKeyEnabled()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->Z$0:Z

    iput v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->I$0:I

    iput v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->label:I

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->prepareAccess(Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p4, Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;

    invoke-static {p4}, Lcom/oplus/aiassistant/agent/v2/data/ManusAccessPreparationAdapterKt;->requireManusAccess(Lcom/oplus/aiassistant/common/manus/ManusAccessPreparation;)V

    goto :goto_2

    :cond_7
    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->Z$0:Z

    iput v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->label:I

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->restoreAndBind(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->Z$0:Z

    iput v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->label:I

    invoke-interface {p0, v8, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    move p1, v7

    :goto_3
    :try_start_1
    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->Z$0:Z

    iput p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->I$0:I

    iput v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->I$1:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withManusReady$1;->label:I

    invoke-interface {p3, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    invoke-interface {p0, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p4

    :goto_6
    invoke-interface {p0, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic withManusReady$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withManusReady(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final withWebsitePreparer(Lcx0;Lsx0;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            "Lsx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcx0;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lsx0;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcx0;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {p0, v4, v3, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    new-instance v5, Lc9;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lc9;-><init>(I)V

    iput-object p1, v5, Lc9;->el:Ljava/lang/Object;

    iput-object p0, v5, Lc9;->eu:Ljava/lang/Object;

    iput-object p3, v5, Lc9;->xd:Ljava/lang/Object;

    iput-object v2, v5, Lc9;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;

    new-instance p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;

    invoke-direct {p3, v5, p0, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$preparer$1;-><init>(Lcx0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    invoke-direct {p1, p3}, Lcom/oplus/claw/sdk/v2/client/ManusWebsitePreviewPreparer;-><init>(Lsx0;)V

    invoke-virtual {v5}, Lc9;->invoke()Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$withWebsitePreparer$1;->label:I

    invoke-interface {p2, p1, v0}, Lsx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v5

    :goto_2
    move-object p1, p3

    check-cast p1, Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-object p3
.end method

.method private static final withWebsitePreparer$lambda$0(Lcx0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lay2;
    .locals 1

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p0

    if-ne p0, p2, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getAccountEpoch()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0

    :cond_4
    const-string p0, "Manus identity changed"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic xl(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->describeTargets$lambda$0(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final answerAwaitingInput(Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {p0, v4, v3, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3, p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->mayDeliver(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Stale Manus interaction"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_4
    :goto_1
    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$3;

    invoke-direct {p2, p0, p1, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$3;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/AwaitingInputAnswer;Ll70;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$answerAwaitingInput$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p3, Ltl0;

    const-string p0, "answerAwaitingInput"

    invoke-static {p3, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final areRuntimePermissionsGranted(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->resolveHostPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final attachSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne p2, v2, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isDebugManusApiKeyEnabled()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    if-eqz p2, :cond_5

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->label:I

    invoke-interface {p2, v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->restoreAndBind(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    invoke-static {p0, v6, v5, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p2

    if-eqz p2, :cond_8

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureManusIdentityForResume(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v12, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v12

    :goto_2
    check-cast p2, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/v2/identity/ManusPreparedIdentity;->getActivation()Lcom/oplus/claw/sdk/v2/dto/ManusActivation;

    move-result-object p2

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    goto :goto_4

    :cond_7
    move-object p2, p1

    :goto_3
    move-object p1, v6

    goto :goto_4

    :cond_8
    move-object v2, p1

    goto :goto_3

    :goto_4
    new-instance v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$result$1;

    invoke-direct {v4, p0, v2, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$result$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ll70;)V

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$attachSession$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v1, p2

    move-object p2, v0

    move-object v0, v2

    :goto_6
    check-cast p2, Ltl0;

    const-string v2, "attachSession"

    invoke-static {p2, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getActiveRuns()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getHistoryAvailable()Z

    move-result v7

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getHistoryHint()Ljava/lang/String;

    move-result-object v8

    const-string v9, " activeRuns="

    const-string v10, " historyAvailable="

    const-string v11, "attachSession session="

    invoke-static {v4, v11, v0, v9, v10}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " hint="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->isCurrent(Lcom/oplus/claw/sdk/v2/dto/ManusActivation;)Z

    move-result p1

    if-ne p1, v5, :cond_a

    goto :goto_7

    :cond_a
    const-string p0, "Stale Manus attach"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_b
    :goto_7
    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/SessionAttachResult;->getActiveRuns()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getRunId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->remember(Ljava/lang/String;)V

    :cond_c
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getRunId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/ActiveRunRef;->getLastSeq()Ljava/lang/Long;

    move-result-object v0

    const-string v6, " state="

    const-string v7, " lastSeq="

    const-string v8, "  activeRun id="

    invoke-static {v8, v4, v6, v5, v7}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    return-object p2
.end method

.method public final bindManusIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lm80;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/manus/ManusAccountPort;",
            "Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;",
            "Lm80;",
            "Ll70<",
            "-",
            "Lva1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lvv1;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lm80;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    :try_start_0
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->I$0:I

    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lvv1;

    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lm80;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p4, p2

    move p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->label:I

    invoke-interface {p4, v6, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    move p2, v3

    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-nez v5, :cond_6

    new-instance v5, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v7, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    new-instance v8, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;

    invoke-direct {v8, p0, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$binding$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    invoke-direct {v5, p1, v2, v7, v8}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/common/manus/ManusCredentialPort;Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;Lsx0;)V

    iput-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->observedManusRuntimeIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$1;->label:I

    invoke-direct {p0, v5, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->initializeManusIdentityLocked(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p2, p4

    move-object p1, v5

    :goto_3
    :try_start_2
    sget-object p4, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object p4

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2;

    invoke-direct {v1, v0, p0, p1, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$bindManusIdentity$2$2;-><init>(Lcom/oplus/aiassistant/common/manus/ManusAccountPort;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Ll70;)V

    invoke-static {p3, p4, v6, v1, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p2, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object p2, p4

    goto :goto_4

    :cond_6
    :try_start_3
    const-string p0, "Manus identity already bound"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-interface {p2, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final cancelPendingLogin(Ll70;)Ljava/lang/Object;
    .locals 1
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

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->cancelLogin(Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final cancelRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$2;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$cancelRun$1;->label:I

    invoke-direct {v6, v5, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ltl0;

    const-string p0, "cancelRun"

    invoke-static {p4, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final commitManusIdentity(Lex0;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lex0;",
            "Ll70<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$3:Ljava/lang/Object;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lex0;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->I$1:I

    iget p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->I$0:I

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lvv1;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lex0;

    :try_start_1
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v2

    move v2, p1

    move-object p1, v5

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, v5

    goto/16 :goto_5

    :cond_3
    iget p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->I$0:I

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lvv1;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lex0;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->I$0:I

    iput v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->label:I

    invoke-interface {p2, v7, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_1
    :try_start_2
    iget-object v6, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v6, :cond_8

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->label:I

    invoke-interface {p1, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_2
    :try_start_3
    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v5

    invoke-interface {v5}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v5

    invoke-interface {v5}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    invoke-direct {p0, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v5

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$commitManusIdentity$1;->label:I

    invoke-direct {p0, v6, v5, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->reconcileManusIdentityChangeLocked(Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p2

    :goto_4
    invoke-interface {p1, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception p0

    move-object p1, p2

    goto :goto_5

    :cond_8
    :try_start_4
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    invoke-interface {p1, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final consumeManusBonusPrompt(Ll70;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;->label:I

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

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isDebugManusApiKeyEnabled()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    if-eqz p0, :cond_4

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$consumeManusBonusPrompt$1;->label:I

    invoke-interface {p0, v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->consumeBonusPrompt(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final createSession(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$createSession$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withManusReady$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final currentManusImplicitAccount()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->isImplicitAccount()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final currentManusProUser()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->isProUser()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final deleteCurrentAccountAgents(Ll70;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$2:I

    iget v5, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$1:I

    iget v9, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$0:I

    iget-object v10, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lvv1;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$0:I

    iget-object v5, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lvv1;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v12, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    iput-object v1, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$0:I

    iput v5, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->label:I

    invoke-interface {v1, v8, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v12, v1

    move v4, v7

    :goto_1
    :try_start_1
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedUserScope:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v5, "OPPO_ACCOUNT:"

    invoke-static {v1, v5, v7}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_b

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->cachedAgentIds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v10, v1

    move v9, v4

    move-object v11, v5

    move v4, v7

    move v5, v4

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v13, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$2$1$result$1;

    invoke-direct {v13, v0, v1, v8}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$2$1$result$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ll70;)V

    iput-object v12, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->L$5:Ljava/lang/Object;

    iput v9, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$0:I

    iput v5, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$1:I

    iput v4, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$2:I

    iput v7, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->I$3:I

    iput v6, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteCurrentAccountAgents$1;->label:I

    invoke-direct {v0, v13, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    check-cast v1, Ltl0;

    instance-of v13, v1, Lsl0;

    if-nez v13, :cond_6

    instance-of v13, v1, Lrl0;

    if-eqz v13, :cond_9

    move-object v13, v1

    check-cast v13, Lrl0;

    iget-object v13, v13, Lrl0;->xl:Ljava/lang/String;

    const-string v14, "AGENT_NOT_FOUND"

    invoke-static {v13, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_8
    new-instance v14, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    move-object v0, v1

    check-cast v0, Lrl0;

    iget-object v15, v0, Lrl0;->xl:Ljava/lang/String;

    check-cast v1, Lrl0;

    iget-object v0, v1, Lrl0;->of:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteAgent failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v14

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    invoke-direct {v0, v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->clearCachedAgents(Ljava/lang/String;)V

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedUserScope:Ljava/lang/String;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedRegion:Ljava/lang/String;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedChannelRegion:Ljava/lang/String;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedIdentityContext:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->updateIdentityApplicationStatus()V

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationScope:Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_registration:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v12, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    :try_start_2
    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const-string v2, "INVALID_ACCOUNT_SCOPE"

    const-string v3, "account deletion requires the pre-delete account scope"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-interface {v12, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final deleteSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$2;

    invoke-direct {p2, p0, p1, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$deleteSession$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltl0;

    const-string v0, "deleteSession"

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string v0, "deleteSession session="

    invoke-static {v0, p1, p2, p0}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final disconnect()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->disconnect()V

    return-void
.end method

.method public final ensureConnected(Ll70;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnected$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnected$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ensureConnectedAndRegistered(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/AgentRegistration;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegistered$2;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$ensureConnectedAndRegistered$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withManusReady$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final enterAccountTransition(Ll70;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$1:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$0:I

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lvv1;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v3

    move v3, p0

    move-object p0, v9

    move-object v9, v5

    move-object v5, p1

    move-object p1, v9

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v5

    goto/16 :goto_6

    :cond_3
    iget v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$1:I

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$0:I

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    :try_start_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object p1, v6

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p0, v6

    goto :goto_6

    :cond_4
    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$0:I

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$0:I

    iput v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->label:I

    invoke-interface {p1, v8, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_1
    :try_start_3
    iget-object v7, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {v7}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->clearUserScopeCache()V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$1:I

    iput v6, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->ensureConnected(Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentIdentityContext(Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v5, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->I$1:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$enterAccountTransition$1;->label:I

    invoke-direct {p0, v5, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->applyUserScope(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p0, p1

    :goto_5
    :try_start_4
    sget-object p1, Lay2;->xl:Lay2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_3
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_6
    invoke-interface {p0, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final eventsOf(Ljava/lang/String;)Lnj2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnj2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {v1, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->eventsOf(Ljava/lang/String;)Lnj2;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->guard(Ljava/lang/String;Lnj2;)Lnj2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->eventsOf(Ljava/lang/String;)Lnj2;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method public final getDebugManusApiKeyEnabled()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusDebugApiKeyStore:Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->getEnabled()Lon2;

    move-result-object p0

    return-object p0
.end method

.method public final getIdentityApplicationStatus()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->identityApplicationStatus:Lon2;

    return-object p0
.end method

.method public final getManusAgentAvailable$aiAssistantAgent_release()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->currentNegotiateResult()Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/dto/NegotiateResult;->getCapabilities()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v0, "manus.agent.v1"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getManusUsage()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getManusWebsiteObservations()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusWebsiteObservations:Lnj2;

    return-object p0
.end method

.method public final getOppoIdentityContextKey$aiAssistantAgent_release()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->desiredIdentityState:Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState$Ready;->getContext()Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final getRegistration()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registration:Lon2;

    return-object p0
.end method

.method public final getSupportsAskUserNextRun()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isAskUserNextRunSupported:Z

    return p0
.end method

.method public final getSupportsManusPublicRunRequest()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isManusPublicRunRequestSupported:Z

    return p0
.end method

.method public final getTranscript(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->label:I

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->I$0:I

    iget-object v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->I$0:I

    iget-object v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->I$0:I

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move v5, v2

    move-object/from16 v2, v16

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v0, v2, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isDebugManusApiKeyEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    if-eqz v0, :cond_5

    move-object/from16 v2, p1

    iput-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$1:Ljava/lang/Object;

    move/from16 v5, p3

    iput v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->I$0:I

    iput v9, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->label:I

    invoke-interface {v0, v6}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->restoreAndBind(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_6

    :cond_5
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    :cond_6
    :goto_2
    invoke-static {v1, v10, v9, v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$2:Ljava/lang/Object;

    iput v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->I$0:I

    iput v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->label:I

    invoke-static {v1, v10, v6, v9, v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationForHistory$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v16, v3

    move-object v3, v0

    move-object/from16 v0, v16

    move/from16 v16, v5

    move-object v5, v2

    move/from16 v2, v16

    :goto_3
    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryRegistration;->getManusIdentity()Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_9

    move-object v11, v0

    move-object v12, v3

    move-object v3, v4

    move v4, v2

    move-object v2, v5

    goto :goto_5

    :cond_9
    const-string v0, "Manus history unavailable during account transition"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_a
    move-object v12, v0

    move-object v3, v4

    move v4, v5

    move-object v11, v10

    :goto_5
    iget-object v13, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->transcriptDispatcher:Lsm0;

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$page$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$page$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;ILl70;)V

    iput-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->L$3:Ljava/lang/Object;

    iput v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->I$0:I

    iput v8, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$getTranscript$1;->label:I

    invoke-static {v13, v0, v6}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_6
    return-object v7

    :cond_b
    move-object v6, v2

    move-object v5, v3

    move v2, v4

    move-object v3, v11

    move-object v4, v12

    :goto_7
    check-cast v0, Ltl0;

    const-string v7, "getTranscript"

    invoke-static {v0, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v8, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getEntries()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getHasMore()Z

    move-result v12

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getTruncated()Z

    move-result v13

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getNextCursor()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;->getOldestRetained()Ljava/lang/String;

    move-result-object v15

    move-object/from16 p4, v10

    const-string v10, " cursor="

    const-string v9, " limit="

    move-object/from16 p1, v0

    const-string v0, "getTranscript session="

    invoke-static {v0, v6, v10, v5, v9}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " entries="

    const-string v6, " hasMore="

    invoke-static {v0, v2, v5, v11, v6}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, " truncated="

    const-string v5, " nextCursor="

    invoke-static {v0, v12, v2, v13, v5}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, " oldestRetained="

    invoke-static {v0, v14, v2, v15}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->isCurrent(Lcom/oplus/aiassistant/agent/v2/identity/ManusHistoryIdentity;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    goto :goto_8

    :cond_c
    const-string v0, "Stale Manus transcript"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object p4

    :cond_d
    :goto_8
    iget-object v0, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$summarizeUserAttachmentStats(Lcom/oplus/claw/sdk/v2/dto/TranscriptPage;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTranscript "

    invoke-static {v2, v1, v7, v0}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object p1
.end method

.method public final interactionRequests()Lht0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lht0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->interactionRequests()Lnj2;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$interactionRequests$$inlined$filterNot$1;

    invoke-direct {v1, v0, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$interactionRequests$$inlined$filterNot$1;-><init>(Lht0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$interactionRequests$$inlined$filterNot$2;

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$interactionRequests$$inlined$filterNot$2;-><init>(Lht0;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$interactionRequests$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$interactionRequests$3;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/vu;->iu(Lht0;Lsx0;)Ldv0;

    move-result-object p0

    return-object p0
.end method

.method public final isAccountClaimDecisionPending()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getActivated()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isCurrentSessionSyncEvent(Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->getIdentityUserScope()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->appliedUserScope:Ljava/lang/String;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getActiveManusId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/SessionSyncStateChanged;->getIdentityUserScope()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->INSTANCE:Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;

    invoke-virtual {v0, p0}, Lcom/oplus/claw/sdk/v2/dto/ManusIdentityScope;->fromOwner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDebugManusApiKeyEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusDebugApiKeyStore:Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/oauth/ManusDebugApiKeyStore;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final listDeletedSessions(Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->J$0:J

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v0

    move-wide v5, v1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    :try_start_1
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$deleted$1;

    invoke-direct {v2, p0, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$deleted$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->J$0:J

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listDeletedSessions$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p1

    move-object p1, v0

    :goto_2
    check-cast p1, Ltl0;

    const-string/jumbo v0, "listDeletedSessions"

    invoke-static {p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionList;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    :cond_5
    move-object v10, v4

    :goto_3
    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->isAgentSearchResultCurrent(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;)Z

    move-result v0

    move-object v1, v10

    if-nez v0, :cond_8

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string/jumbo v1, "listDeletedSessions drop stale result epoch="

    const-string v2, "->"

    invoke-static {v1, v5, v6, v2}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " manus="

    invoke-static {v8, v9, v3, v0, v1}, Lyj;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Stale;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Stale;

    return-object p0

    :cond_8
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionList;->getRetainedSinceMs()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "listDeletedSessions count="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " retainedSinceMs="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionList;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/DeletedSession;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/DeletedSession;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/DeletedSession;->getDeletedAtMs()J

    move-result-wide v3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/DeletedSessionList;->getRetainedSinceMs()J

    move-result-wide p0

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;

    invoke-direct {v1, v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Success;-><init>(Ljava/util/Map;J)V

    return-object v1

    :goto_6
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "listDeletedSessions failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Failed;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentDeletedSessions$Failed;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final listRunFeedbacks(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$previews$1;

    invoke-direct {p2, p0, p1, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$previews$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltl0;

    const-string/jumbo v0, "listRunFeedbacks"

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listRunFeedbacks$$inlined$sortedBy$1;-><init>()V

    invoke-static {p2, v0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/RunFeedbackPreview;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/RunFeedbackPreview;->getFeedbackType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$toLikeOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v4, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/RunFeedbackPreview;->getFeedbackType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "listRunFeedbacks ignored invalid type="

    invoke-static {v5, v1, v2, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/RunFeedbackPreview;->getRunId()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/collections/xl;->ui(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    const-string/jumbo v2, "listRunFeedbacks session="

    const-string v3, " count="

    invoke-static {v2, p1, v3, v1}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final listSessions(ILjava/lang/String;Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;

    iget v4, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->label:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;

    invoke-direct {v3, v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->label:I

    const-string v8, "] limit="

    const-string v9, "] skipped=["

    const-string v10, "]"

    const/4 v11, 0x2

    const/4 v4, 0x1

    const-string v12, " afterCursor="

    const-string v13, " agents=["

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v11, :cond_1

    iget-wide v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->J$0:J

    iget v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->I$0:I

    iget-object v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    iget-object v7, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v15, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;

    const/16 p4, 0x0

    iget-object v14, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    iget-object v6, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v0

    move-wide/from16 v20, v3

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object/from16 v19, v8

    goto/16 :goto_d

    :cond_1
    const/16 p4, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object p4

    :cond_2
    const/16 p4, 0x0

    iget v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->I$0:I

    iget-object v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v14, v3

    move-object v3, v4

    move-object v4, v2

    move v2, v0

    goto :goto_2

    :cond_3
    const/16 p4, 0x0

    invoke-static {v2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iput-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$1:Ljava/lang/Object;

    move/from16 v3, p1

    iput v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->I$0:I

    iput v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->label:I

    invoke-direct {v1, v0, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolveHistoryFilterTargets(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    goto/16 :goto_5

    :cond_4
    move v14, v3

    move-object v3, v2

    move v2, v14

    move-object v14, v0

    :goto_2
    move-object v15, v4

    check-cast v15, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;->getSkipped()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->describeSkipped(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;->getTargets()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "listSessions unavailable scope="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " reason=no usable agentId skipped=["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Unavailable;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Unavailable;

    return-object v0

    :cond_5
    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;->getTargets()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->describeTargets(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;->getTargets()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v16

    new-instance v5, Lab;

    const/4 v11, 0x4

    invoke-direct {v5, v11}, Lab;-><init>(I)V

    const/16 v21, 0x1e

    const-string v17, ";"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 p1, v5

    move-object/from16 v16, v6

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v11, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz v11, :cond_6

    invoke-direct {v1, v11}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v11

    :goto_3
    move-wide/from16 p2, v5

    goto :goto_4

    :cond_6
    move-object/from16 v11, p4

    goto :goto_3

    :goto_4
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v6, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v17, v10

    const-string/jumbo v10, "listSessions start scope="

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v8, v2, v12}, Lct0;->yj(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :try_start_1
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$previews$1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/4 v5, 0x0

    move-object v6, v1

    move-object v10, v4

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-wide/from16 v8, p2

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$previews$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;ILjava/lang/String;Ljava/lang/String;Ll70;)V

    move-object/from16 v4, v16

    iput-object v3, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$4:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->L$6:Ljava/lang/Object;

    iput v2, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->I$0:I

    iput-wide v8, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->J$0:J

    const/4 v5, 0x2

    iput v5, v4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$listSessions$1;->label:I

    invoke-direct {v1, v0, v4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v7, :cond_7

    :goto_5
    return-object v7

    :cond_7
    move v5, v2

    move-wide/from16 v20, v8

    move-object v7, v10

    move-object/from16 v22, v11

    move-object v2, v0

    move-object v11, v6

    move-object v6, v3

    :goto_6
    :try_start_3
    check-cast v2, Ltl0;

    const-string/jumbo v0, "listSessions"

    invoke-static {v2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v23

    iget-object v2, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz v2, :cond_8

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_7

    :cond_8
    const/16 v25, 0x0

    :goto_7
    invoke-static/range {v20 .. v25}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->isAgentSearchResultCurrent(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;)Z

    move-result v2

    move-wide/from16 v3, v20

    move-wide/from16 v8, v23

    move-object/from16 v10, v25

    if-nez v2, :cond_b

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    if-eqz v22, :cond_9

    invoke-virtual/range {v22 .. v22}, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "listSessions drop stale result scope="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " epoch="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " manus="

    const-string v4, "->"

    invoke-static {v8, v9, v4, v3, v6}, Lbw2;->er(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v2, v4, v5}, Lct0;->iu(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Stale;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Stale;

    return-object v0

    :cond_b
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    move-object/from16 p1, v10

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getAgentId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v10, p1

    goto :goto_a

    :cond_d
    invoke-static {v9}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/Iterable;

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p1, v15

    const-string/jumbo v15, "listSessions done scope="

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v18

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] count="

    const-string v13, " limit="

    invoke-static {v10, v11, v7, v4, v13}, Lct0;->yj(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " pageAgents=["

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {v8, v2}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getLastActiveAtMs()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getPinned()Z

    move-result v9

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getPinnedAtMs()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getBackend()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/SessionPreview;->getAgentId()Ljava/lang/String;

    move-result-object v3

    const-string v12, "  preview id="

    const-string v13, " activeAt="

    invoke-static {v7, v8, v12, v6, v13}, Lct0;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " pinned="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " pinnedAt="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " backend="

    const-string v8, " agentId="

    invoke-static {v6, v7, v11, v8, v3}, Lct0;->tw(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;->getTargets()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$HistoryFilterResolution;->getSkipped()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Success;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :catch_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    :goto_c
    move v5, v2

    move-object v6, v3

    move-object v7, v10

    goto :goto_d

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    move-object v10, v4

    move-object/from16 v19, v8

    goto :goto_c

    :goto_d
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "listSessions failed scope="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Failed;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionPage$Failed;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :catch_4
    move-exception v0

    throw v0
.end method

.method public final manageManusWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$manageManusWebsite$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manageManusWebsiteResource(Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteRequest;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/ManusWebsiteResult;->getWebsite()Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;

    move-result-object p0

    return-object p0
.end method

.method public final manusLoginSucceeded()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getHasOwnLogin()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final markSessionViewed(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$2;

    invoke-direct {p2, p0, p1, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$markSessionViewed$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltl0;

    const-string/jumbo v0, "markSessionViewed"

    invoke-static {p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string/jumbo v0, "markSessionViewed session="

    invoke-static {v0, p1, p2, p0}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final negotiateConnection$aiAssistantAgent_release(Ll70;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$negotiateConnection$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$negotiateConnection$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final onCodexLoginChanged(Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->codexCredentialProvider:Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;->isLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object v3

    :cond_3
    :try_start_1
    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onCodexLoginChanged$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->clearCodexCredential(Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_4

    return-object v1

    :goto_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "clearCodexCredential on login change failed: "

    invoke-static {v1, p1, v0, p0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final onIdentityStateChanged(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lvv1;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$onIdentityStateChanged$1;->label:I

    invoke-interface {p2, v4, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->noteDesiredIdentityState(Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityState;)V

    sget-object p0, Lay2;->xl:Lay2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final prepareCurrentAccountContext(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$AccountContextPreparation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareCurrentAccountContext$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withManusReady$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final prepareManusWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLcx0;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Z",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusWebsite$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$prepareManusWebsite$2;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)V

    invoke-direct {p0, p3, v0, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withWebsitePreparer(Lcx0;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final redirectToSettings(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$redirectToSettings$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->redirectToSettings(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltl0;

    const-string/jumbo p0, "redirectToSettings"

    invoke-static {p2, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final refreshAfterManusUpgrade(Ll70;)Ljava/lang/Object;
    .locals 2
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

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-interface {p0, v1, p1}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->refreshUsage(ZLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final refreshManusWebsite(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLcx0;Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;",
            "Z",
            "Lcx0;",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/client/ManusWebsiteOpenTarget;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$refreshManusWebsite$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$refreshManusWebsite$2;-><init>(Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;ZLl70;)V

    invoke-direct {p0, p3, v0, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withWebsitePreparer(Lcx0;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final renameSession(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$2;

    invoke-direct {p3, p0, p1, p2, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$renameSession$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ltl0;

    const-string/jumbo v0, "renameSession"

    invoke-static {p3, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const-string/jumbo v0, "renameSession session="

    const-string v1, " titleLen="

    invoke-static {v0, p1, v1, p2}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final replayRunEvents(Ljava/lang/String;JLl70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ll70<",
            "-",
            "Lcom/oplus/claw/sdk/v2/dto/RunEventReplayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$2;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    move-wide v8, p2

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;JLl70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;->J$0:J

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$replayRunEvents$1;->label:I

    invoke-direct {v6, v5, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ltl0;

    const-string/jumbo p0, "replayRunEvents"

    invoke-static {p4, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final resolveLocalSessionClaim(ZLl70;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;

    invoke-direct {v2, p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->label:I

    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    iget-object v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lvv1;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->I$1:I

    iget v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->I$0:I

    iget-boolean v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->Z$0:Z

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    iget-object v10, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lvv1;

    :try_start_1
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v13, v4

    move-object v4, v10

    move-object v12, v11

    move v10, v2

    :goto_2
    move v11, v3

    move-object v3, v5

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v4, v11

    goto/16 :goto_8

    :cond_3
    iget v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->I$0:I

    iget-boolean v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->Z$0:Z

    iget-object v10, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lvv1;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v0, v2

    move v2, v5

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationMutex:Lvv1;

    iput-object v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->Z$0:Z

    iput v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->I$0:I

    iput v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->label:I

    invoke-interface {v0, v9, v6}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5

    goto/16 :goto_6

    :cond_5
    move v2, p1

    move-object v10, v0

    move v0, v3

    :goto_3
    :try_start_2
    iget-object v5, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    if-eqz v5, :cond_a

    if-eqz v2, :cond_6

    const-string v11, "MERGE"

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v4, v10

    goto/16 :goto_8

    :cond_6
    const-string v11, "KEEP"

    :goto_4
    iput-object v10, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->Z$0:Z

    iput v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->I$0:I

    iput v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->I$1:I

    iput v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->label:I

    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentIdentityContext(Ll70;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v4, v7, :cond_7

    goto :goto_6

    :cond_7
    move v13, v2

    move-object v12, v10

    move v10, v0

    move-object v0, v4

    move-object v4, v11

    goto :goto_2

    :goto_5
    :try_start_3
    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getContextKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;->getContextKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getUserScope()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;->getAuth()Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentIdentityRequestsKt;->requireUsableAccountAuth(Ljava/lang/String;Lcom/oplus/aiassistant/agent/v2/identity/AgentUserAuth;)V

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$2$1;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$2$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;Ljava/lang/String;Ll70;)V

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$2:Ljava/lang/Object;

    iput-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->L$3:Ljava/lang/Object;

    iput-boolean v13, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->Z$0:Z

    iput v10, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->I$0:I

    iput v11, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->I$1:I

    iput v8, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$resolveLocalSessionClaim$1;->label:I

    invoke-direct {p0, v0, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v7, :cond_8

    :goto_6
    return-object v7

    :cond_8
    move-object v4, v12

    :goto_7
    :try_start_4
    check-cast v0, Ltl0;

    const-string/jumbo v5, "resolveLocalSessionClaim"

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {p0, v3, v2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->commitResolvedAccountContext(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;Lcom/oplus/aiassistant/agent/v2/identity/AgentIdentityContext;)V

    sget-object v0, Lay2;->xl:Lay2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v4, v9}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v4, v12

    goto :goto_8

    :cond_9
    :try_start_5
    iput-object v9, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const-string v2, "ACCOUNT_CONTEXT_CHANGED"

    const-string v3, "account context changed; prepare the session claim again"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_a
    :try_start_6
    new-instance v1, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    const-string v2, "ACCOUNT_TRANSITION_PENDING"

    const-string v3, "account context was not prepared"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    invoke-interface {v4, v9}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final respondInteraction(Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-static {p0, v3, v4, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentManusBinding$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    move-result-object p3

    if-eqz p3, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p3, p2}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->mayDeliver(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/ManusInteractionFenceException;

    const-string p1, "Stale Manus interaction"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusInteractionFenceException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/ManusInteractionFenceException;

    const-string p1, "Manus interaction requires runId"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/ManusInteractionFenceException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$ack$1;

    invoke-direct {p2, p0, p1, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$ack$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$respondInteraction$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Ltl0;

    const-string/jumbo p2, "respondUiInteraction"

    invoke-static {p3, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;

    invoke-static {p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->interactionAckDisposition(Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;)Lcom/oplus/aiassistant/agent/v2/data/InteractionAckDisposition;

    move-result-object p3

    sget-object v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    if-eq p3, v4, :cond_a

    const/4 v0, 0x2

    if-eq p3, v0, :cond_9

    const/4 p0, 0x3

    if-ne p3, p0, :cond_8

    new-instance v4, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->getError()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "INTERACTION_REJECTED"

    :cond_7
    move-object v5, p0

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->getRequestId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "respondUiInteraction rejected requestId="

    invoke-static {p1, p0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/agent/v2/data/AgentRepositoryException;-><init>(Ljava/lang/String;Ljava/lang/String;Lhc1;ILrb0;)V

    throw v4

    :cond_8
    invoke-static {}, Lnw0;->pm()V

    return-object v3

    :cond_9
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->markInteractionHandled(Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionAck;->getRequestId()Ljava/lang/String;

    move-result-object p2

    const-string p3, "discard stale interaction response requestId="

    invoke-static {p3, p2, p1, p0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/UiInteractionResponse;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->markInteractionHandled(Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final runtimePermissionRequests()Lht0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lht0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->runtimePermissionRequests()Lnj2;

    move-result-object p0

    return-object p0
.end method

.method public final runtimePermissionResults()Lht0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lht0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->runtimePermissionResults()Lnj2;

    move-result-object p0

    return-object p0
.end method

.method public final searchSessionsPaged(Ljava/lang/String;Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/SessionPreview;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;

    iget v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->label:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    iget-wide v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->J$0:J

    iget v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->I$0:I

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v7, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    iget-object v8, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v10, v6

    move-object v11, v8

    move v8, v4

    move-object v4, v7

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->J$0:J

    iget v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->I$0:I

    iget-object v5, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    iget-object v10, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v12, v5

    move-wide v14, v2

    move-object v2, v11

    :goto_2
    move-object v3, v10

    move-wide v10, v14

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v0, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz v0, :cond_4

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v0

    :goto_3
    move-object/from16 v2, p1

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto :goto_3

    :goto_4
    iput-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$1:Ljava/lang/Object;

    iput-object v0, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$2:Ljava/lang/Object;

    move/from16 v11, p3

    iput v11, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->I$0:I

    iput-wide v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->J$0:J

    iput v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->label:I

    invoke-direct {v1, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->resolveSelectableHistoryAgentBackends(Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto :goto_6

    :cond_5
    move-object v12, v0

    move-object v0, v3

    move-wide v14, v4

    move v4, v11

    goto :goto_2

    :goto_5
    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string/jumbo v2, "searchSessionsPaged skip: no selectable agentIds"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_6
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$previews$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$previews$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ljava/lang/String;ILl70;)V

    iput-object v2, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$1:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->L$3:Ljava/lang/Object;

    iput v4, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->I$0:I

    iput-wide v10, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->J$0:J

    iput v8, v6, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$searchSessionsPaged$1;->label:I

    invoke-direct {v1, v0, v6}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_6
    return-object v7

    :cond_7
    move v8, v4

    move-object v4, v12

    move-wide v14, v10

    move-object v10, v2

    move-object v11, v3

    move-wide v2, v14

    :goto_7
    check-cast v0, Ltl0;

    const-string/jumbo v5, "searchSessionsPaged"

    invoke-static {v0, v5}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v13}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->filterAndAnnotateSearchPreviews(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->scopeEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-object v7, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountPort;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/oplus/aiassistant/common/manus/ManusAccountPort;->getState()Lon2;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    if-eqz v7, :cond_8

    invoke-direct {v1, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->runtimeIdentity(Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;)Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;

    move-result-object v7

    goto :goto_8

    :cond_8
    move-object v7, v9

    :goto_8
    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->isAgentSearchResultCurrent(JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;JLcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;)Z

    move-result v12

    if-nez v12, :cond_b

    iput-object v9, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->searchableAgentCache:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$SearchableAgentCache;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_9
    move-object v4, v9

    :goto_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/v2/data/ManusRuntimeIdentity;->getOwnerManusId()Ljava/lang/String;

    move-result-object v9

    :cond_a
    const-string/jumbo v7, "searchSessionsPaged drop stale result epoch="

    const-string v8, "->"

    invoke-static {v7, v2, v3, v8}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " manus="

    invoke-static {v5, v6, v3, v4, v2}, Lyj;->qy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_b
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v5

    const-string v6, " count="

    const-string v7, " allowed="

    const-string/jumbo v9, "searchSessionsPaged qLen="

    invoke-static {v9, v3, v4, v6, v7}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " limit="

    const-string v6, " cursor="

    invoke-static {v3, v5, v4, v8, v6}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final sessionSyncStateEvents()Lht0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lht0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {p0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->sessionSyncStateEvents()Lnj2;

    move-result-object p0

    return-object p0
.end method

.method public final setActiveBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->isSelectable(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "setActiveBackend ignored: "

    const-string v2, " not selectable"

    invoke-static {v1, p1, v2, v0, p0}, Lct0;->dx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->preparedAccountContext:Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$PreparedAccountContext;

    if-eqz v0, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string/jumbo v0, "setActiveBackend ignored while account session choice is pending"

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "setActiveBackend "

    const-string v5, " -> "

    invoke-static {v4, v2, v5, v3}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->_registration:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->registrationScope:Ljava/lang/String;

    return-void
.end method

.method public final setSessionPinned(Ljava/lang/String;ZLl70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->Z$0:Z

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p3, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$2;

    invoke-direct {p3, p0, p1, p2, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;ZLl70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->Z$0:Z

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$setSessionPinned$1;->label:I

    invoke-direct {p0, p3, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ltl0;

    const-string/jumbo v0, "setSessionPinned"

    invoke-static {p3, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setSessionPinned session="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " pinned="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final startManusLogin(Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusFeature:Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->getUsage()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/manus/ManusUsageState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusUsageState;->getAccount()Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/manus/ManusAccountSnapshot;->getConnectPurpose()Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;

    move-result-object v1

    sget-object v4, Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;->AGENT_PAGE:Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;->startLogin$default(Lcom/oplus/aiassistant/common/manus/ManusFeaturePort;Lcom/oplus/aiassistant/common/manus/ManusLoginPurpose;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/manus/ManusLoginOrigin;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Manus feature unavailable"

    invoke-static {p0}, Lxl;->ix(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final startTransparentPermissionActivity(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$startTransparentPermissionActivity$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->startTransparentPermissionActivity(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltl0;

    const-string/jumbo p0, "startTransparentPermissionActivity"

    invoke-static {p2, p0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final statesOf(Ljava/lang/String;)Lnj2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnj2;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->manusIdentity:Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {v1, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->statesOf(Ljava/lang/String;)Lnj2;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/oplus/aiassistant/agent/v2/data/ManusRepositoryIdentity;->guard(Ljava/lang/String;Lnj2;)Lnj2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->currentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->sdkClient:Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;

    invoke-virtual {p0, p1}, Lcom/oplus/claw/sdk/v2/client/AgentOSSDKClient;->statesOf(Ljava/lang/String;)Lnj2;

    move-result-object p0

    return-object p0
.end method

.method public final submitRun(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ll70;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/AttachmentRef;",
            ">;",
            "Lhc1;",
            "Lhc1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/SkillMount;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$RunSubscription;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;

    const/4 v13, 0x0

    move-object v1, p0

    move-object v9, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v3, p9

    move-object/from16 v2, p10

    move-object/from16 v8, p11

    invoke-direct/range {v0 .. v13}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRun$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhc1;Lhc1;Lcom/oplus/claw/sdk/v2/dto/ManusRunConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Ll70;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 p6, p1

    move-object/from16 p2, p10

    move-object/from16 p5, p12

    move-object/from16 p4, v0

    move-object/from16 p7, v1

    move/from16 p3, v2

    move-object p1, p0

    invoke-static/range {p1 .. p7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->withManusReady$default(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ZLex0;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final submitRunFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/claw/sdk/v2/dto/SubmitRunFeedbackRequest;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance p4, Lcom/oplus/claw/sdk/v2/dto/SubmitRunFeedbackRequest;

    invoke-static {p3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$toRunFeedbackType(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p4, p1, p2, v2}, Lcom/oplus/claw/sdk/v2/dto/SubmitRunFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$2;

    invoke-direct {v2, p0, p4, v3}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$2;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Lcom/oplus/claw/sdk/v2/dto/SubmitRunFeedbackRequest;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$submitRunFeedback$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ltl0;

    const-string/jumbo v0, "submitRunFeedback"

    invoke-static {p4, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2RepositoryKt;->access$expect(Ltl0;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string p3, " runId="

    const-string v0, " hasFeedback="

    const-string/jumbo v1, "submitRunFeedback session="

    invoke-static {v1, p1, p3, p2, v0}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final syncCodexCredentialBeforeSubmit$aiAssistantAgent_release(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;

    iget v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lay2;->xl:Lay2;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;

    iget-object p1, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->isCodexBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z

    move-result p1

    if-nez p1, :cond_5

    return-object v6

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->codexCredentialProvider:Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;->isLoggedIn()Z

    move-result p1

    if-nez p1, :cond_7

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->clearCodexCredential(Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    return-object v6

    :cond_7
    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->codexCredentialProvider:Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->label:I

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/agent/v2/auth/CodexCredentialProvider;->validToken(Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_c

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$result$1;

    invoke-direct {p2, p0, p1, v7}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$result$1;-><init>(Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;Ljava/lang/String;Ll70;)V

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository$syncCodexCredentialBeforeSubmit$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->onAidl(Lex0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    check-cast p2, Ltl0;

    instance-of p1, p2, Lsl0;

    if-eqz p1, :cond_a

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    const-string p2, "injectCodexCredential ok vendor=gpt"

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    instance-of p1, p2, Lrl0;

    if-eqz p1, :cond_b

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    check-cast p2, Lrl0;

    iget-object v0, p2, Lrl0;->xl:Ljava/lang/String;

    iget-object p2, p2, Lrl0;->of:Ljava/lang/String;

    const-string v1, "injectCodexCredential failed code="

    const-string v2, " msg="

    invoke-static {v1, v0, v2, p2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-object v6

    :cond_b
    invoke-static {}, Lnw0;->pm()V

    return-object v7

    :cond_c
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->tag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/Log;->errorDetail(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "injectCodexCredential skip: validToken failed: "

    invoke-static {v0, p2, p1, p0}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-object v6
.end method

.method public final getLocalFallbackContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/v2/data/AgentV2Repository;->context:Landroid/content/Context;

    return-object v0
.end method
