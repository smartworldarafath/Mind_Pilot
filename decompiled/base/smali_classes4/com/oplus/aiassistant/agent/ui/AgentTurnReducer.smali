.class public final Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;,
        Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;,
        Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010#\n\u0002\u0008\u0007\u0018\u0000 \u00ff\u00012\u00020\u0001:\u0006\u0080\u0002\u0081\u0002\u00ff\u0001B!\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ;\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010\"J)\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008$\u0010%JA\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0008\u0002\u0010\'\u001a\u00020&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,J=\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010-\u001a\u00020\u000b2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008.\u0010/J1\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\n\u001a\u00020\t2\u0006\u00100\u001a\u00020\u0005\u00a2\u0006\u0004\u00081\u00102J1\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\n\u001a\u00020\t2\u0006\u00100\u001a\u00020\u0005\u00a2\u0006\u0004\u00083\u00102J\u0017\u00106\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u00084\u00105J)\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:J1\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010#\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008;\u0010<J)\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008=\u0010%J1\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010>\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008?\u0010<J)\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010>\u001a\u00020\t\u00a2\u0006\u0004\u0008@\u0010%J9\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010>\u001a\u00020\t2\u0006\u0010A\u001a\u00020\t2\u0006\u0010B\u001a\u00020\t\u00a2\u0006\u0004\u0008C\u0010DJ1\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010>\u001a\u00020\t2\u0006\u0010E\u001a\u00020\u000b\u00a2\u0006\u0004\u0008F\u0010GJ\u0015\u0010H\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008H\u00105J?\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010>\u001a\u00020\t2\u0006\u0010I\u001a\u00020\t2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\t0J\u00a2\u0006\u0004\u0008L\u0010MJ3\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0019\u001a\u00020N2\u0006\u0010O\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0011\u0010R\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020\u000f2\u0006\u0010T\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u001f\u0010Y\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\t2\u0006\u0010X\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020[H\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u001f\u0010_\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\t2\u0006\u0010^\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008_\u0010ZJ!\u0010b\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020\t2\u0008\u0010a\u001a\u0004\u0018\u00010`H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020gH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u0017\u0010k\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020jH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u0017\u0010p\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020oH\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010s\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020rH\u0002\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010v\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020uH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ%\u0010{\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020\t2\u000c\u0010z\u001a\u0008\u0012\u0004\u0012\u00020y0\u0015H\u0002\u00a2\u0006\u0004\u0008{\u0010|Jc\u0010\u0085\u0001\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020\t2\u0008\u0010}\u001a\u0004\u0018\u00010\t2\u0006\u0010\u007f\u001a\u00020~2\u0006\u0010O\u001a\u00020\u00052\u0007\u0010\u0080\u0001\u001a\u00020\u00052\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0081\u00012\u000b\u0008\u0002\u0010\u0083\u0001\u001a\u0004\u0018\u00010\t2\u000b\u0008\u0002\u0010\u0084\u0001\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J6\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0081\u0001*\u0004\u0018\u00010\t2\u0007\u0010\u0087\u0001\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\u00052\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u0001H\u0002\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u001b\u0010\u008d\u0001\u001a\u00020\u000f2\u0007\u0010\u0019\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J+\u0010\u0091\u0001\u001a\u00020\u000f2\u0007\u0010\u0019\u001a\u00030\u008c\u00012\u000e\u0010\u0090\u0001\u001a\t\u0012\u0005\u0012\u00030\u008f\u00010\u0015H\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001b\u0010\u0093\u0001\u001a\u00020\u000f2\u0007\u0010\u0019\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u008e\u0001J\u001b\u0010\u0094\u0001\u001a\u00020\u000f2\u0007\u0010\u0019\u001a\u00030\u008c\u0001H\u0002\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u008e\u0001J\u001b\u0010\u0096\u0001\u001a\u00020\u000f2\u0007\u0010\u0019\u001a\u00030\u0095\u0001H\u0002\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0011\u0010\u0098\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u0098\u0001\u0010nJ \u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u0001*\t\u0012\u0005\u0012\u00030\u008f\u00010\u0015H\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u0018\u0010\u009d\u0001\u001a\u00030\u008f\u0001*\u00030\u009c\u0001H\u0002\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u001b\u0010\u00a0\u0001\u001a\u00020\u000f2\u0007\u0010\u0019\u001a\u00030\u009f\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u001b\u0010\u00a3\u0001\u001a\u00020\u000f2\u0007\u0010\u0019\u001a\u00030\u00a2\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J\u0012\u0010\u00a5\u0001\u001a\u00020)H\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J2\u0010\u00a7\u0001\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\'\u001a\u00020&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J\u001b\u0010\u00aa\u0001\u001a\u00020\u000f2\u0007\u0010\u0019\u001a\u00030\u00a9\u0001H\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J%\u0010\u00ad\u0001\u001a\u00020\u000b2\u0008\u0010a\u001a\u0004\u0018\u00010`2\u0007\u0010\u00ac\u0001\u001a\u00020\u0005H\u0002\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u0011\u0010\u00af\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u00af\u0001\u0010nJ\u0011\u0010\u00b0\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010nJ\u001b\u0010\u00b2\u0001\u001a\u00020\u000f2\u0007\u00108\u001a\u00030\u00b1\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J6\u0010\u00b5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0007\u0010\u00b4\u0001\u001a\u00020\t2\u0006\u0010O\u001a\u00020\u0005H\u0002\u00a2\u0006\u0005\u0008\u00b5\u0001\u00102J6\u0010\u00b6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0007\u0010\u00b4\u0001\u001a\u00020\t2\u0006\u0010O\u001a\u00020\u0005H\u0002\u00a2\u0006\u0005\u0008\u00b6\u0001\u00102J\"\u0010\u00b9\u0001\u001a\u00030\u00b7\u0001*\u00030\u00b7\u00012\u0008\u0010\u00b8\u0001\u001a\u00030\u00b7\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J!\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00bb\u00012\n\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00bb\u0001H\u0002\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001J)\u0010\u00c1\u0001\u001a\u0005\u0018\u00010\u00bf\u0001*\u00030\u00bf\u00012\r\u0010\u00c0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0JH\u0002\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001J>\u0010\u00b9\u0001\u001a\u00030\u00c3\u0001*\u00030\u00c3\u00012$\u0010\u00c7\u0001\u001a\u001f\u0012\u0013\u0012\u0011\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00c5\u0001\u0012\u0005\u0012\u00030\u00c6\u00010\u00c4\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00c8\u0001J9\u0010\u00ca\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c3\u00010\u00152\u000e\u0010\u00b8\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c3\u00010\u00152\u000e\u0010\u00c9\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c3\u00010\u0015H\u0002\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001J1\u0010\u00ce\u0001\u001a\t\u0012\u0005\u0012\u00030\u00cc\u00010\u00152\u000e\u0010\u00b8\u0001\u001a\t\u0012\u0005\u0012\u00030\u00cc\u00010\u00152\u0007\u0010\u00cd\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u00ce\u0001\u0010%J\u001b\u0010\u00cf\u0001\u001a\u00020\u000b2\u0007\u0010\u0087\u0001\u001a\u00020\u0005H\u0002\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J$\u0010\u00d1\u0001\u001a\u00020\r2\u0007\u0010\u00b8\u0001\u001a\u00020\r2\u0007\u0010\u00c9\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001J\"\u0010\u00d3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0015*\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001J\u001a\u0010\u00d5\u0001\u001a\u00020~2\u0006\u0010\u007f\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u00d7\u0001R\u001b\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u00d8\u0001R\u001b\u0010\u00d9\u0001\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u001b\u0010\u00db\u0001\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00da\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u001c\u0010\u00df\u0001\u001a\u0005\u0018\u00010\u00de\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001f\u0010\u00e3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00e2\u00010\u00e1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001R\u0018\u0010\u00e6\u0001\u001a\u00030\u00e5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u001f\u0010\u00e8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e4\u0001R\u0019\u0010\u00e9\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00dd\u0001R\u001f\u0010\u00eb\u0001\u001a\n\u0012\u0005\u0012\u00030\u00ea\u00010\u00e1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00e4\u0001R\u001b\u0010\u00ec\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\u001b\u0010\u00ee\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ed\u0001R\u001b\u0010\u00ef\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00ed\u0001R\u001b\u0010\u00f0\u0001\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00ed\u0001R\u001b\u0010\u00f1\u0001\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00da\u0001R\u001c\u0010\u00f3\u0001\u001a\u0005\u0018\u00010\u00f2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R\u001c\u0010\u00f5\u0001\u001a\u0005\u0018\u00010\u00bb\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u0019\u0010\u00f7\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00dd\u0001R\u001b\u0010\u00f8\u0001\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00da\u0001R\u0019\u0010\u00f9\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001R\u001e\u0010\u00fc\u0001\u001a\t\u0012\u0004\u0012\u00020\t0\u00fb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R\u0019\u0010\u00fe\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00dd\u0001R\u0017\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00dd\u0001\u00a8\u0006\u0082\u0002"
    }
    d2 = {
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;",
        "resultCardMockInjector",
        "Lkotlin/Function0;",
        "",
        "nowMillis",
        "<init>",
        "(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;Lcx0;)V",
        "",
        "runId",
        "",
        "isManusBackend",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressState;",
        "recoveredProgress",
        "Lay2;",
        "beginTurn",
        "(Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;)V",
        "reason",
        "reset",
        "(Ljava/lang/String;)V",
        "",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
        "items",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
        "event",
        "apply",
        "(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
        "payload",
        "Lcom/oplus/aiassistant/agent/ui/InteractionState;",
        "state",
        "permanentlyDenied",
        "upsertInteraction",
        "(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)Ljava/util/List;",
        "requestId",
        "removeInteraction",
        "(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
        "action",
        "resetAtEpochSeconds",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "showAccountNotice",
        "(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;",
        "isVisible",
        "setAccountActionCardsVisible",
        "(Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;",
        "endedAt",
        "markEndedByUser",
        "(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;",
        "markEndedByDeviceState",
        "isCurrentTurn$aiAssistantAgent_release",
        "(Ljava/lang/String;)Z",
        "isCurrentTurn",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
        "block",
        "upsertLaneCCard",
        "(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)Ljava/util/List;",
        "updateLaneCInteractionState",
        "(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/InteractionState;)Ljava/util/List;",
        "terminatePendingLaneCCards",
        "cardKey",
        "updateLaneCInteractionStateByKey",
        "removeLaneCCardByKey",
        "itemId",
        "decision",
        "updateLaneCCategoryOneRowDecision",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;",
        "allowed",
        "updateLaneCCategoryOneSensitiveAllowed",
        "(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;",
        "hasLaneCCard",
        "collectionId",
        "",
        "selectedIds",
        "updateLaneCSelection",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;",
        "eventSeq",
        "finishLastAnswer",
        "(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;J)Ljava/util/List;",
        "ensureAnswer",
        "()Ljava/lang/String;",
        "timestamp",
        "ensureProgressStart",
        "(J)V",
        "messageId",
        "delta",
        "appendText",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;",
        "appendAskUserPrompt",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)V",
        "fullText",
        "finalizeText",
        "Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;",
        "executionData",
        "appendExecutionDeliverables",
        "(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;",
        "openReasoning",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;",
        "appendReasoning",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;",
        "finalizeReasoning",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;)V",
        "closeActiveThinking",
        "()V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;",
        "applyToolStart",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;",
        "applyToolUpdate",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;",
        "applyToolEnd",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;)V",
        "toolCallId",
        "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
        "files",
        "appendToolMedia",
        "(Ljava/lang/String;Ljava/util/List;)V",
        "toolName",
        "Lcom/oplus/aiassistant/agent/ui/ToolStatus;",
        "status",
        "eventTimestamp",
        "Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;",
        "update",
        "errorCode",
        "errorDetail",
        "upsertTool",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;Ljava/lang/String;Ljava/lang/String;)V",
        "seq",
        "Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;",
        "kind",
        "toProgressUpdate",
        "(Ljava/lang/String;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;)Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;",
        "appendStage",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V",
        "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
        "steps",
        "upsertStageProgress",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Ljava/util/List;)V",
        "appendManusProcess",
        "upsertManusStatusGroup",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;",
        "appendAgentStage",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V",
        "clearActiveStage",
        "",
        "progressCurrent",
        "(Ljava/util/List;)Ljava/lang/Integer;",
        "Lcom/oplus/claw/sdk/v2/dto/StageStep;",
        "toPlanStep",
        "(Lcom/oplus/claw/sdk/v2/dto/StageStep;)Lcom/oplus/aiassistant/agent/ui/PlanStep;",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;",
        "appendSkill",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;",
        "appendInteraction",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;)V",
        "accountBackend",
        "()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "appendAccountNotice",
        "(Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;",
        "applyMessageEnd",
        "(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;)V",
        "messageTimestampMs",
        "appendExecutionResultCards",
        "(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;J)Z",
        "appendMockResultCard",
        "removeTrackedMockResultCards",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;",
        "upsertResultCardBlock",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V",
        "eventType",
        "replaceAnswer",
        "buildAnswerItems",
        "Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "existing",
        "preserveDeliverableStates",
        "(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;",
        "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        "existingStage",
        "mergeStage",
        "(Lcom/oplus/aiassistant/agent/ui/AgentStageState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;",
        "existingIds",
        "withoutDeliverables",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "",
        "Lkotlin/Pair;",
        "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
        "previous",
        "(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
        "incoming",
        "mergeBlocks",
        "(Ljava/util/List;Ljava/util/List;)Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
        "ownerId",
        "mergeFollowUps",
        "hasRecoveredProgress",
        "(J)Z",
        "mergeProgress",
        "(Lcom/oplus/aiassistant/agent/ui/RunProgressState;Lcom/oplus/aiassistant/agent/ui/RunProgressState;)Lcom/oplus/aiassistant/agent/ui/RunProgressState;",
        "agentAnswerIds",
        "(Ljava/util/List;)Ljava/util/List;",
        "mapToolStatus",
        "(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ToolStatus;",
        "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;",
        "Lcx0;",
        "answerId",
        "Ljava/lang/String;",
        "currentRunId",
        "streaming",
        "Z",
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;",
        "answerOrigin",
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;",
        "",
        "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;",
        "builders",
        "Ljava/util/List;",
        "Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;",
        "interactionAnchors",
        "Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;",
        "followUpLabels",
        "hasFollowUpUpdate",
        "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
        "progressItems",
        "recoveredProgressSeq",
        "Ljava/lang/Long;",
        "progressStartTime",
        "firstVisibleProgressAtMillis",
        "progressEndTime",
        "activeThinkingKey",
        "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "runtimeNoticeReason",
        "Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;",
        "latestAgentStage",
        "Lcom/oplus/aiassistant/agent/ui/AgentStageState;",
        "hasAgentStageUpdate",
        "activeStageKey",
        "lastAppliedSeq",
        "J",
        "",
        "mockResultCardKeys",
        "Ljava/util/Set;",
        "hasEmittedFormalResultCards",
        "Companion",
        "AnswerOrigin",
        "Builder",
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
.field private static final Companion:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Companion;

.field public static final DEVICE_STATE_ENDED_EVENT_TYPE:Ljava/lang/String; = "DeviceStateEndedRun"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTERACTION_EVENT_TYPE:Ljava/lang/String; = "InlineInteraction"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MANUS_PROCESS_DELIVERABLE_TYPE:Ljava/lang/String; = "manus_process"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MANUS_STATUS_GROUP_DELIVERABLE_TYPE:Ljava/lang/String; = "manus_status_group"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MANUS_STATUS_GROUP_KEY:Ljava/lang/String; = "manus-status-group"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final QUOTA_EVENT_TYPE:Ljava/lang/String; = "QuotaExhausted"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RUNTIME_PERMISSION_TIMEOUT_REASON:Ljava/lang/String; = "runtime_permission_timeout"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final STAGE_PROGRESS_KEY:Ljava/lang/String; = "stage-progress"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AgentTurnReducer"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final USER_ENDED_EVENT_TYPE:Ljava/lang/String; = "UserEndedRun"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private activeStageKey:Ljava/lang/String;

.field private activeThinkingKey:Ljava/lang/String;

.field private answerId:Ljava/lang/String;

.field private answerOrigin:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;

.field private final builders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;",
            ">;"
        }
    .end annotation
.end field

.field private currentRunId:Ljava/lang/String;

.field private firstVisibleProgressAtMillis:Ljava/lang/Long;

.field private followUpLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hasAgentStageUpdate:Z

.field private hasEmittedFormalResultCards:Z

.field private hasFollowUpUpdate:Z

.field private final interactionAnchors:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

.field private isManusBackend:Z

.field private lastAppliedSeq:J

.field private latestAgentStage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

.field private final mockResultCardKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final nowMillis:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private progressEndTime:Ljava/lang/Long;

.field private final progressItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/RunProgressItem;",
            ">;"
        }
    .end annotation
.end field

.field private progressStartTime:Ljava/lang/Long;

.field private recoveredProgressSeq:Ljava/lang/Long;

.field private final resultCardMockInjector:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;

.field private runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

.field private streaming:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 50
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;-><init>(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;Lcx0;ILrb0;)V

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->resultCardMockInjector:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->nowMillis:Lcx0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    new-instance p1, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->interactionAnchors:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->followUpLabels:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mockResultCardKeys:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;Lcx0;ILrb0;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 51
    new-instance p1, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;

    invoke-direct {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 52
    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$1;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$1;

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;-><init>(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;Lcx0;)V

    return-void
.end method

.method private final accountBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    return-object p0
.end method

.method private final agentAnswerIds(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method private final appendAccountNotice(Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->setAction(Lcom/oplus/aiassistant/agent/ui/AccountAction;)V

    invoke-virtual {v0, p3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->setBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->setResetAtEpochSeconds(Ljava/lang/Long;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AccountAction;->CONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    if-eq p1, p0, :cond_2

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->setActionCardVisible(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;-><init>(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;ZILrb0;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic appendAccountNotice$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AccountAction;->CONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->accountBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendAccountNotice(Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void
.end method

.method private final appendAgentStage(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getAgentStage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageStateKt;->toAgentStageStateOrNull(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->latestAgentStage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasAgentStageUpdate:Z

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->ENDED_PASSIVE:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;->getReason()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "network_unavailable"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->NETWORK_UNAVAILABLE:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v2, "thermal_guard"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->DEVICE_STATE_STOPPED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "runtime_permission_timeout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v2, "max_iterations"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->EXECUTION_LIMIT:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "run_cap_timeout"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->RUN_CAP_TIMEOUT:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->isActive()Z

    move-result p1

    if-ne p1, v1, :cond_6

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->clearActiveStage()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2a3fddc0 -> :sswitch_4
        -0x12ee90f -> :sswitch_3
        0x1a3272b8 -> :sswitch_2
        0x310dcbfd -> :sswitch_1
        0x4377bbbf -> :sswitch_0
    .end sparse-switch
.end method

.method private final appendAskUserPrompt(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)V
    .locals 5

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ask_user"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getRequestId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ask-user-"

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    if-nez v2, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    invoke-static {p1}, Lcom/oplus/aiassistant/agent/model/QuestionPresentationKt;->displayQuestionText(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {p1}, Lcom/oplus/aiassistant/agent/model/QuestionPresentationKt;->displayQuestionText(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;->setContent(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final appendExecutionDeliverables(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;->mapToAttachments(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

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

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->setItems(Ljava/util/List;)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final appendExecutionResultCards(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;J)Z
    .locals 10

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasEmittedFormalResultCards:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v4, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v4, :cond_1

    return v0

    :cond_1
    sget-object v2, Lcom/oplus/aiassistant/agent/ui/resultcard/ExecutionDataResultCardMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/resultcard/ExecutionDataResultCardMapper;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-wide v6, p2

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/agent/ui/resultcard/ExecutionDataResultCardMapper;->mapToBlocks$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ExecutionDataResultCardMapper;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Ljava/lang/String;ZJILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    return v0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->removeTrackedMockResultCards()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertResultCardBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasEmittedFormalResultCards:Z

    return v1
.end method

.method private final appendInteraction(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;->getSeq()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasRecoveredProgress(J)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "interaction-"

    invoke-static {v3, v2}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;->getSeq()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;->getTimestamp()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;->getRequestId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;->getToolName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;->getSecurityLevel()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x14

    const/4 v15, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v1 .. v15}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Interaction;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final appendManusProcess(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageIntro()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    const-string/jumbo v5, "manus-status-group"

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    if-eqz v14, :cond_3

    instance-of v6, v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v6, :cond_3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->concreteStageTitle(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ltz v1, :cond_5

    move v4, v1

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v1, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    instance-of v8, v7, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v8, :cond_a

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v14, :cond_7

    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->concreteStageTitle(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getAgentStatus()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_8
    move v7, v6

    goto :goto_3

    :cond_9
    :goto_2
    move v7, v3

    :goto_3
    if-eqz v7, :cond_a

    move v7, v6

    goto :goto_4

    :cond_a
    move v7, v3

    :goto_4
    if-eqz v7, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_b
    :goto_5
    if-ltz v4, :cond_c

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTimestamp()J

    move-result-wide v13

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getManusProcessContents()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    const/16 v24, 0xfeb

    const/16 v25, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    invoke-static/range {v5 .. v25}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    return-void

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getAgentStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v3, v6

    :cond_e
    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v3

    const-string/jumbo v1, "manus-process-"

    invoke-static {v1, v3, v4}, Lct0;->ix(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTimestamp()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getAgentStatus()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v23, 0xf14

    const/16 v24, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v4 .. v24}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZILrb0;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    :cond_10
    :goto_7
    return-void
.end method

.method private final appendMockResultCard()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasEmittedFormalResultCards:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->resultCardMockInjector:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->maybeCreateBlock$default(Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mockResultCardKeys:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertResultCardBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V

    return-void
.end method

.method private final appendReasoning(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getSeq()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasRecoveredProgress(J)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getTextDelta()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getTraceId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "reasoning-"

    invoke-static {v2, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeThinkingKey:Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_0
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    if-ltz v1, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getSeq()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getTimestamp()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getTextDelta()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lyj;->er(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x4b

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;Ljava/lang/String;JJJJLjava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getSeq()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getSeq()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getTimestamp()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getTimestamp()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;->getTextDelta()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct/range {v3 .. v14}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final appendSkill(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getSeq()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasRecoveredProgress(J)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getSeq()J

    move-result-wide v2

    const-string/jumbo v4, "skill-"

    invoke-static {v4, v2, v3}, Lct0;->ix(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getSeq()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getTimestamp()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getSkillId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getSkillName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;->getBriefInput()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x14

    const/4 v15, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v1 .. v15}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Skill;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrb0;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final appendStage(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasRecoveredProgress(J)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getAgentStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTimestamp()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->ensureProgressStart(J)V

    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getDeliverableType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "manus_process"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iput-boolean v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendManusProcess(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V

    return-void

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getDeliverableType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "manus_status_group"

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-boolean v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertManusStatusGroup(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSteps()Ljava/util/List;

    move-result-object v1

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

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/StageStep;

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->toPlanStep(Lcom/oplus/claw/sdk/v2/dto/StageStep;)Lcom/oplus/aiassistant/agent/ui/PlanStep;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTaskDisplayTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v1, p1

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v1

    const-string/jumbo v3, "stage-"

    invoke-static {v3, v1, v2}, Lct0;->ix(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTimestamp()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageIntro()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getAgentStatus()Ljava/lang/String;

    move-result-object v16

    iget-boolean v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    const/16 v23, 0x1f14

    const/16 v24, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v22, v2

    invoke-direct/range {v4 .. v24}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZILrb0;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    return-void

    :goto_3
    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertStageProgress(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Ljava/util/List;)V

    return-void
.end method

.method private final appendText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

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

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;->getContent()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;->setContent(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final appendToolMedia(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/claw/sdk/v2/dto/FileObject;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/FileObject;

    invoke-static {v1}, Lcom/oplus/aiassistant/agent/ui/AgentFileObjectMapperKt;->toMessageAttachment(Lcom/oplus/claw/sdk/v2/dto/FileObject;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "tool-"

    invoke-static {p2, p1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {v1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;->setItems(Ljava/util/List;)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance p2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;

    invoke-direct {p2, p1, v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Attach;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final applyMessageEnd(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/ExecutionDataDeliverableMapper;->isWebsiteUpdate(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getFullText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getFollowUps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendExecutionDeliverables(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getFullText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->finalizeText(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getFollowUps()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->followUpLabels:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasFollowUpUpdate:Z

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getMessageId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendExecutionDeliverables(Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;)V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getTimestamp()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendExecutionResultCards(Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;J)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendMockResultCard()V

    :cond_1
    return-void
.end method

.method private final applyToolEnd(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;)V
    .locals 13

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getToolCallId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getFiles()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendToolMedia(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getToolCallId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mapToolStatus(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    move-result-object v8

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getSeq()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getTimestamp()J

    move-result-wide v11

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getResultSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getSeq()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getTimestamp()J

    move-result-wide v4

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;->RESULT:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->toProgressUpdate(Ljava/lang/String;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;)Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    move-result-object v1

    move-wide v4, v9

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getErrorCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getErrorDetail()Ltb1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v8

    move-object v8, v1

    move-object v1, v7

    move-wide v6, v11

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertTool(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getToolCallId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;->getFiles()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendToolMedia(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private final applyToolStart(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;)V
    .locals 14

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getTimestamp()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->ensureProgressStart(J)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getToolCallId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getToolName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/oplus/aiassistant/agent/ui/ToolStatus;->RUNNING:Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getSeq()J

    move-result-wide v10

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getTimestamp()J

    move-result-wide v12

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getSeq()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;->getTimestamp()J

    move-result-wide v4

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;->START:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->toProgressUpdate(Ljava/lang/String;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;)Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    move-result-object v1

    move-wide v4, v10

    const/16 v11, 0xc0

    move-object v2, v8

    move-object v8, v1

    move-object v1, v7

    move-wide v6, v12

    const/4 v12, 0x0

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertTool$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final applyToolUpdate(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;)V
    .locals 13

    iget-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;->getToolCallId()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/oplus/aiassistant/agent/ui/ToolStatus;->RUNNING:Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;->getSeq()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;->getTimestamp()J

    move-result-wide v11

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;->getSeq()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;->getTimestamp()J

    move-result-wide v4

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;->UPDATE:Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->toProgressUpdate(Ljava/lang/String;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;)Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    move-result-object v1

    move-object v3, v8

    move-object v8, v1

    move-object v1, v7

    move-wide v6, v11

    const/16 v11, 0xc0

    const/4 v12, 0x0

    const/4 v2, 0x0

    move-wide v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertTool$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic beginTurn$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->beginTurn(Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;)V

    return-void
.end method

.method private final buildAnswerItems(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerId:Ljava/lang/String;

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->firstVisibleProgressAtMillis:Ljava/lang/Long;

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->hasDisplayableProgressContent(Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->nowMillis:Lcx0;

    invoke-interface {v2}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->firstVisibleProgressAtMillis:Ljava/lang/Long;

    :cond_1
    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;->toBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    if-eqz v2, :cond_3

    new-instance v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    invoke-direct {v6, v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;-><init>(Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlockLayoutKt;->withResultsAfterBody(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v2, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;

    iget-object v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->followUpLabels:Ljava/util/List;

    invoke-virtual {v2, v3, v6}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;->create(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    iget-object v8, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressStartTime:Ljava/lang/Long;

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressEndTime:Ljava/lang/Long;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    iget-object v12, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->firstVisibleProgressAtMillis:Ljava/lang/Long;

    invoke-direct/range {v7 .. v12}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->latestAgentStage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-object v8, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f10

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILrb0;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v7, v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v7, :cond_4

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v6

    :goto_2
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v8, v7, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v8, :cond_7

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getRunId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    invoke-static {v8, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStandaloneMessage()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->applyRunSnapshot(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_3
    if-ltz v4, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-direct {v0, v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->preserveDeliverableStates(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v2

    goto/16 :goto_5

    :cond_9
    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerOrigin:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;->ACTIVE_TURN:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;

    if-ne v5, v7, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v7, v7, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    goto :goto_4

    :cond_c
    move v5, v6

    :goto_4
    if-ltz v5, :cond_d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerId:Ljava/lang/String;

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v9, " (reducerId="

    const-string v10, " was stale, event="

    const-string/jumbo v11, "replaceAnswer fallback merge into "

    invoke-static {v11, v8, v9, v3, v10}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " seq="

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    invoke-static {v10, v11, v9, v8, v3}, Lhz;->ot(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v8, ")"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "AgentTurnReducer"

    invoke-virtual {v5, v8, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mergeBlocks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getFollowUps()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mergeFollowUps(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mergeProgress(Lcom/oplus/aiassistant/agent/ui/RunProgressState;Lcom/oplus/aiassistant/agent/ui/RunProgressState;)Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v13

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isStreaming()Z

    move-result v14

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mergeStage(Lcom/oplus/aiassistant/agent/ui/AgentStageState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v15

    const/16 v23, 0x7f13

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v7 .. v24}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v2

    :cond_d
    :goto_5
    if-ltz v4, :cond_e

    move v6, v4

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v4, :cond_f

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_10
    :goto_6
    if-ltz v6, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_11
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final clearActiveStage()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    return-void
.end method

.method private final closeActiveThinking()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeThinkingKey:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    const/16 v15, 0x3f

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;Ljava/lang/String;JJJJLjava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeThinkingKey:Ljava/lang/String;

    return-void
.end method

.method private final ensureAnswer()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerId:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "answer-orphan-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerId:Ljava/lang/String;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;->ORPHAN_REPLAY:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerOrigin:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final ensureProgressStart(J)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressStartTime:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressStartTime:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method private final finalizeReasoning(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;->getSeq()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasRecoveredProgress(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;->getTraceId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "reasoning-"

    invoke-static {v2, v1}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    if-ltz v2, :cond_4

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;->getSeq()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;->getTimestamp()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;->getFullText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;->getText()Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v14, v5

    const/16 v16, 0xb

    const/16 v17, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;Ljava/lang/String;JJJJLjava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeThinkingKey:Ljava/lang/String;

    invoke-static {v2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeThinkingKey:Ljava/lang/String;

    :cond_5
    :goto_1
    return-void
.end method

.method private final finalizeText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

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

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;->setContent(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;

    invoke-direct {v0, p1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Text;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final finishLastAnswer(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;J)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;",
            "J)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem;

    instance-of v2, v2, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-gez v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "finishLastAnswer skipped: no AgentAnswer in list seq="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v3, p3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AgentTurnReducer"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    if-eqz v5, :cond_3

    move-object v8, v4

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;->isOpen()Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v20, 0x3f

    const/16 v21, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v21}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;Ljava/lang/String;JJJJLjava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    move-result-object v4

    :cond_3
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getProgress()Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;->getTimestamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v10, 0x19

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressState;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    move-result-object v9

    const/16 v19, 0x7f9f

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v3 .. v20}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v2

    check-cast v0, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method private final hasRecoveredProgress(J)Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->recoveredProgressSeq:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p0, p1, v1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->removeTrackedMockResultCards$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z

    move-result p0

    return p0
.end method

.method private final mapToolStatus(Ljava/lang/String;)Lcom/oplus/aiassistant/agent/ui/ToolStatus;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x6f4abffd

    if-eq p0, v0, :cond_4

    const v0, -0x40c3ce76

    if-eq p0, v0, :cond_2

    const v0, 0x1c682951

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cancelled"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ToolStatus;->CANCELLED:Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    return-object p0

    :cond_2
    const-string p0, "failure"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ToolStatus;->FAILURE:Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    return-object p0

    :cond_4
    const-string/jumbo p0, "success"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ToolStatus;->RUNNING:Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    return-object p0

    :cond_5
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/ToolStatus;->SUCCESS:Lcom/oplus/aiassistant/agent/ui/ToolStatus;

    return-object p0
.end method

.method private final mergeBlocks(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final mergeFollowUps(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/AnswerFollowUp;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasFollowUpUpdate:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->followUpLabels:Ljava/util/List;

    invoke-virtual {p1, p2, p0}, Lcom/oplus/aiassistant/agent/ui/AgentAnswerFollowUpMapper;->create(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private final mergeProgress(Lcom/oplus/aiassistant/agent/ui/RunProgressState;Lcom/oplus/aiassistant/agent/ui/RunProgressState;)Lcom/oplus/aiassistant/agent/ui/RunProgressState;
    .locals 9

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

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

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/oplus/aiassistant/agent/ui/RunProgressState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    :cond_2
    move-object v4, v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    :cond_3
    move-object v5, v0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$mergeProgress$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$mergeProgress$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getActiveStageKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getFirstVisibleProgressAtMillis()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getFirstVisibleProgressAtMillis()Ljava/lang/Long;

    move-result-object p0

    :cond_4
    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3
.end method

.method private final mergeStage(Lcom/oplus/aiassistant/agent/ui/AgentStageState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasAgentStageUpdate:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->isTerminal()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->latestAgentStage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->isTerminal()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->latestAgentStage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    return-object p0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertStageProgress$lambda$2(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;)Z

    move-result p0

    return p0
.end method

.method private final openReasoning(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;)V
    .locals 14

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;->getSeq()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasRecoveredProgress(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->closeActiveThinking()V

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;->getTraceId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "reasoning-"

    invoke-static {v1, v0}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeThinkingKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v1}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;->getSeq()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;->getSeq()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;->getTimestamp()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;->getTimestamp()J

    move-result-wide v10

    const-string v12, ""

    const/4 v13, 0x1

    invoke-direct/range {v2 .. v13}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Thinking;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Z)V

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final preserveDeliverableStates(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/MessageAttachment;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 526
    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    return-object v0

    .line 527
    :cond_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 528
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 529
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 530
    move-object v5, v1

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    .line 531
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getRemoteRef()Ljava/lang/String;

    move-result-object v3

    .line 532
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 533
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    .line 534
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState$Pending;

    invoke-static {v6, v7}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v3, :cond_2

    .line 535
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getDownloadState()Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;

    move-result-object v15

    .line 536
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getSizeBytes()J

    move-result-wide v11

    .line 537
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getHasKnownSize()Z

    move-result v21

    const v25, 0x3bedf

    const/16 v26, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 538
    invoke-static/range {v5 .. v26}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->copy$default(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AttachmentDisplayKind;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/DeliverableDownloadState;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Lcom/oplus/claw/sdk/v2/dto/ManusWebsite;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    move-result-object v5

    .line 539
    :cond_2
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 540
    :cond_3
    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v0

    .line 541
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 542
    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    move-result-object v0

    return-object v0
.end method

.method private final preserveDeliverableStates(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    const/16 v2, 0xa

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/xl;->xq(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_3

    move v3, v4

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;->getRemoteRef()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    invoke-direct {v0, v5, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->preserveDeliverableStates(Lcom/oplus/aiassistant/agent/ui/AnswerBlock;Ljava/util/Map;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v7, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v8}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v7, v5}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getBlocks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    if-eqz v7, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    invoke-direct {v0, v4, v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->withoutDeliverables(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_c
    move-object v7, v3

    goto :goto_f

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    if-eqz v6, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock;

    instance-of v6, v6, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$RuntimeNotice;

    if-nez v6, :cond_16

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    invoke-static {v2, v4}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_c

    :goto_f
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isCaptionGuideVisible()Z

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getStage()Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mergeStage(Lcom/oplus/aiassistant/agent/ui/AgentStageState;)Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->isRunTerminal()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getLike()Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->getAssistantPersona()Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;

    move-result-object v19

    const/16 v20, 0x366b

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v21}, Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;->copy$default(Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;ZLcom/oplus/aiassistant/agent/ui/AgentStageState;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;Ljava/util/Set;Lcom/oplus/aiassistant/agent/sellmode/AssistantPersona;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/ChatListItem$AgentAnswer;

    move-result-object v0

    return-object v0
.end method

.method private final progressCurrent(Ljava/util/List;)Ljava/lang/Integer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    move-object p0, p1

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/PlanStep;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/PlanStep;->getStatus()Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->DONE:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    if-eq v6, v7, :cond_3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/PlanStep;->getStatus()Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->FAILED:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    if-eq v6, v7, :cond_3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/PlanStep;->getStatus()Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->SKIPPED:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    if-ne v5, v6, :cond_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lz30;->sy()V

    throw v0

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/PlanStep;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/PlanStep;->getStatus()Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->RUNNING:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    if-ne v0, v1, :cond_7

    const/4 v2, 0x1

    :cond_8
    :goto_2
    add-int/2addr v4, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le v4, p0, :cond_9

    move v4, p0

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final removeInteraction$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final removeLaneCCardByKey$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final removeTrackedMockResultCards()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mockResultCardKeys:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/ix;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/ui/ix;-><init>(I)V

    iput-object p0, v1, Lcom/oplus/aiassistant/agent/ui/ix;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lf40;->jb(Ljava/util/List;Lex0;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mockResultCardKeys:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private static final removeTrackedMockResultCards$lambda$0(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mockResultCardKeys:Ljava/util/Set;

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->interactionAnchors:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->buildAnswerItems(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->restore(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reset$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string/jumbo p1, "unknown"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->reset(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic setAccountActionCardsVisible$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->setAccountActionCardsVisible(Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic showAccountNotice$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AccountAction;->CONNECT:Lcom/oplus/aiassistant/agent/ui/AccountAction;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->accountBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->showAccountNotice(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final toPlanStep(Lcom/oplus/claw/sdk/v2/dto/StageStep;)Lcom/oplus/aiassistant/agent/ui/PlanStep;
    .locals 4

    new-instance p0, Lcom/oplus/aiassistant/agent/ui/PlanStep;

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/StageStep;->getId()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/StageStep;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/StageStep;->getDetail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/claw/sdk/v2/dto/StageStep;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v3, "skipped"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->SKIPPED:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v3, "running"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->RUNNING:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    goto :goto_1

    :sswitch_2
    const-string v3, "done"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->DONE:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    goto :goto_1

    :sswitch_3
    const-string v3, "failed"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->PENDING:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;->FAILED:Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;

    :goto_1
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/oplus/aiassistant/agent/ui/PlanStep;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/PlanStepStatus;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_3
        0x2f2382 -> :sswitch_2
        0x5c6f15bf -> :sswitch_1
        0x7fff6730 -> :sswitch_0
    .end sparse-switch
.end method

.method private final toProgressUpdate(Ljava/lang/String;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;)Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    move-object v7, p1

    goto :goto_2

    :cond_2
    move-object v7, v0

    :goto_2
    if-eqz v7, :cond_3

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;-><init>(JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdateKind;Ljava/lang/String;)V

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static synthetic upsertInteraction$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/util/List;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertInteraction(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final upsertManusStatusGroup(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const-string/jumbo v3, "manus-status-group"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-static {v1, v2}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    new-instance v6, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getFirstSeq()J

    move-result-wide v7

    :goto_2
    move-wide v8, v7

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v7

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v10

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getTimestamp()J

    move-result-wide v12

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTimestamp()J

    move-result-wide v12

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTimestamp()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getAgentStatus()Ljava/lang/String;

    move-result-object v18

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getManusProcessContents()Ljava/util/List;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    move-object/from16 v23, v5

    const/16 v25, 0xf00

    const/16 v26, 0x0

    const-string/jumbo v7, "manus-status-group"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v6 .. v26}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZILrb0;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    if-ltz v1, :cond_7

    invoke-interface {v2, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_5
    iput-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    return-void
.end method

.method private final upsertResultCardBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;->setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$ResultCardBlock;-><init>(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$ResultCard;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final upsertStageProgress(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Ljava/util/List;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/PlanStep;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v4}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "manus-status-group"

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    instance-of v1, v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v1, :cond_4

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    new-instance v4, Lab;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lab;-><init>(I)V

    invoke-static {v1, v4}, Lf40;->jb(Ljava/util/List;Lex0;)Z

    :cond_5
    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const-string/jumbo v6, "stage-progress"

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {v4}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    :goto_2
    iget-object v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-static {v1, v4}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    if-eqz v7, :cond_8

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    move-object v7, v4

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_9

    invoke-static {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressContentKt;->concreteStageTitle(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_a

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    invoke-static {v4, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getManusProcessContents()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v8

    if-ne v9, v8, :cond_b

    iget-object v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getLastSeq()J

    move-result-wide v10

    const-string/jumbo v12, "manus-stage-history-"

    invoke-static {v12, v10, v11}, Lct0;->ix(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    sget-object v23, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v26, 0x30fe

    const/16 v27, 0x0

    move v12, v8

    move-object v11, v9

    move-object v8, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v5, v28

    move/from16 v3, v29

    invoke-static/range {v7 .. v27}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    move-result-object v8

    invoke-interface {v5, v1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, -0x1

    goto :goto_6

    :cond_b
    move v3, v8

    move v5, v1

    :goto_6
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getFirstSeq()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-ltz v5, :cond_c

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_8
    move-wide v12, v8

    goto :goto_9

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v8

    goto :goto_8

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getSeq()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTimestamp()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTimestamp()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageTitle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getStageIntro()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getAgentStatus()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;->getTaskDisplayTitle()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressCurrent(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lez v8, :cond_e

    move-object/from16 v25, v9

    goto :goto_a

    :cond_e
    const/16 v25, 0x0

    :goto_a
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getManusProcessContents()Ljava/util/List;

    move-result-object v8

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    :goto_b
    if-nez v8, :cond_10

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    if-eqz v4, :cond_11

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_12

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    check-cast v8, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->getManusProcessContents()Ljava/util/List;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_d

    :cond_13
    const/16 v30, 0x0

    :goto_d
    if-nez v30, :cond_14

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_14
    move-object/from16 v4, v30

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v8}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    iget-boolean v4, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    if-nez v4, :cond_17

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress()Z

    move-result v4

    if-ne v4, v3, :cond_15

    goto :goto_e

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;->isManusProgress()Z

    move-result v2

    if-ne v2, v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v8, 0x0

    move/from16 v28, v8

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v28, v3

    :goto_f
    new-instance v10, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;

    const-string/jumbo v11, "stage-progress"

    move-object/from16 v26, v1

    invoke-direct/range {v10 .. v28}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Stage;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    if-ltz v5, :cond_18

    invoke-interface {v1, v5, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_18
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_10
    iput-object v6, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    return-void
.end method

.method private static final upsertStageProgress$lambda$2(Lcom/oplus/aiassistant/agent/ui/RunProgressItem;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "manus-status-group"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final upsertTool(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p8

    move-wide/from16 v5, p4

    invoke-direct {v0, v5, v6}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasRecoveredProgress(J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    instance-of v4, v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getToolCallId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_0
    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    if-ltz v2, :cond_7

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    if-nez p2, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getToolName()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_1

    :cond_3
    move-object/from16 v12, p2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getUpdates()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Ly30;->dw(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getUpdates()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :goto_3
    if-nez p9, :cond_5

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_4

    :cond_5
    move-object/from16 v15, p9

    :goto_4
    if-nez p10, :cond_6

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->getErrorDetail()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_5

    :cond_6
    move-object/from16 v16, p10

    :goto_5
    const/16 v17, 0x2b

    const/16 v18, 0x0

    move v1, v2

    const/4 v2, 0x0

    move v7, v1

    move-object v1, v3

    const-wide/16 v3, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p3

    move/from16 v19, v9

    move-wide/from16 v9, p6

    invoke-static/range {v1 .. v18}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;->copy$default(Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    move-result-object v1

    move/from16 v7, v19

    invoke-interface {v0, v7, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    check-cast v3, Ljava/util/Collection;

    new-instance v0, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;

    const-string/jumbo v2, "tool-"

    invoke-static {v2, v10}, Lct0;->rk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lz30;->rp(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-wide/from16 v4, p4

    move-wide/from16 v8, p6

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-wide/from16 v6, p6

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object v1, v2

    move-object/from16 v20, v3

    move-wide/from16 v2, p4

    invoke-direct/range {v0 .. v15}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem$Tool;-><init>(Ljava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v20

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic upsertTool$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p12, p11, 0x40

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p9, v0

    :cond_0
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_1

    move-object p10, v0

    :cond_1
    invoke-direct/range {p0 .. p10}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->upsertTool(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/ToolStatus;JJLcom/oplus/aiassistant/agent/ui/ToolProgressUpdate;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic vu(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->removeLaneCCardByKey$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z

    move-result p0

    return p0
.end method

.method private final withoutDeliverables(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;Ljava/util/Set;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/MessageAttachment;

    invoke-static {v2}, Lcom/oplus/aiassistant/agent/ui/AgentDeliverableUiStateKt;->deliverableStableId(Lcom/oplus/aiassistant/agent/ui/MessageAttachment;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    if-eqz v3, :cond_3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$Attachments;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p2
.end method

.method public static synthetic xl(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->removeInteraction$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final apply(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->getSeq()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->getSeq()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->interactionAnchors:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    invoke-virtual {v1, v6}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->observe(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;)V

    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    if-eqz v1, :cond_2

    move-object v2, v6

    check-cast v2, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getRole()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v7, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->interactionAnchors:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getMessageId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getRole()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "assistant"

    :cond_1
    move-object v11, v3

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getTimestamp()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getFullText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getExecutionData()Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;

    move-result-object v26

    invoke-virtual {v2}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;->getFollowUps()Ljava/util/List;

    move-result-object v30

    new-instance v3, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;

    const v32, 0x2efbe0

    const/16 v33, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "conversation_message"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v33}, Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ltb1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/SkillMount;Lcom/oplus/claw/sdk/v2/dto/MessageExecutionData;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/RunTerminalSnapshot;ILrb0;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->append$default(Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/TranscriptEntry;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->restore(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v7, p1

    instance-of v2, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    if-eqz v2, :cond_5

    move-object v3, v6

    check-cast v3, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    invoke-virtual {v3}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;->getMessageId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->interactionAnchors:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v4, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;

    invoke-virtual {v4, v7, v2, v3}, Lcom/oplus/aiassistant/agent/ui/ConversationMessageProjection;->waiting(Ljava/util/List;Ljava/lang/String;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v7

    :cond_4
    iget-object v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->restore(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v3, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;

    if-nez v3, :cond_6

    instance-of v4, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;

    if-nez v4, :cond_6

    instance-of v4, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;

    if-nez v4, :cond_6

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->closeActiveThinking()V

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v5, Lca2;->xl:Lda2;

    invoke-virtual {v5, v4}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v4

    invoke-interface {v4}, Lve1;->xd()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    move-object v8, v4

    instance-of v4, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;

    if-eqz v4, :cond_8

    iget-object v5, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerId:Ljava/lang/String;

    if-nez v5, :cond_8

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;->getSeq()J

    move-result-wide v2

    invoke-direct {v0, v7, v1, v2, v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->finishLastAnswer(Ljava/util/List;Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;J)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->ensureAnswer()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v9, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->getSeq()J

    move-result-wide v10

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->agentAnswerIds(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const-string v13, " on event="

    const-string v14, " seq="

    const-string v15, "ensureAnswer fallback (no beginTurn) created orphan answerId="

    invoke-static {v15, v5, v13, v8, v14}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " (existingAnswerIds="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "AgentTurnReducer"

    invoke-virtual {v9, v10, v5}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    instance-of v5, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStart;

    const/4 v9, 0x1

    if-eqz v5, :cond_a

    iput-boolean v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    goto/16 :goto_0

    :cond_a
    instance-of v5, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnStart;

    if-eqz v5, :cond_b

    iput-boolean v9, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    goto/16 :goto_0

    :cond_b
    instance-of v5, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;

    if-eqz v5, :cond_c

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;->getMessageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageUpdate;->getTextDelta()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendText(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_d

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->applyMessageEnd(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageEnd;)V

    goto/16 :goto_0

    :cond_d
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;

    if-eqz v1, :cond_e

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->applyToolStart(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionStart;)V

    goto/16 :goto_0

    :cond_e
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;

    if-eqz v1, :cond_f

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->applyToolUpdate(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionUpdate;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    if-eqz v1, :cond_10

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->applyToolEnd(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ToolExecutionEnd;)V

    goto/16 :goto_0

    :cond_10
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    if-eqz v1, :cond_11

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendStage(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StageEvent;)V

    goto/16 :goto_0

    :cond_11
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    if-eqz v1, :cond_12

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendAgentStage(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentStage;)V

    goto/16 :goto_0

    :cond_12
    if-eqz v3, :cond_13

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->openReasoning(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceStart;)V

    goto/16 :goto_0

    :cond_13
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;

    if-eqz v1, :cond_14

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendReasoning(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceDelta;)V

    goto/16 :goto_0

    :cond_14
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;

    if-eqz v1, :cond_15

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->finalizeReasoning(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$ReasoningTraceEnd;)V

    goto/16 :goto_0

    :cond_15
    if-eqz v2, :cond_16

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendAskUserPrompt(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInput;)V

    goto :goto_0

    :cond_16
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AwaitingUserInputResolved;

    if-nez v1, :cond_1d

    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UnknownWireEvent;

    if-nez v1, :cond_1d

    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;

    if-eqz v1, :cond_17

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendSkill(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$SkillCall;)V

    goto :goto_0

    :cond_17
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;

    if-eqz v1, :cond_18

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendInteraction(Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$UiInteractionRequest;)V

    goto :goto_0

    :cond_18
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$StructuredOutputResult;

    if-nez v1, :cond_1d

    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    if-eqz v1, :cond_19

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$QuotaExhausted;->getFallbackToPaid()Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendAccountNotice$default(Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)V

    goto :goto_0

    :cond_19
    const/4 v1, 0x0

    if-eqz v4, :cond_1a

    iput-boolean v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    move-object v1, v6

    check-cast v1, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;

    invoke-virtual {v1}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$AgentEnd;->getTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressEndTime:Ljava/lang/Long;

    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->clearActiveStage()V

    goto :goto_0

    :cond_1a
    instance-of v2, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$TurnEnd;

    if-eqz v2, :cond_1b

    iput-boolean v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    goto :goto_0

    :cond_1b
    instance-of v1, v6, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent$MessageStart;

    if-eqz v1, :cond_1c

    goto :goto_0

    :cond_1c
    invoke-static {}, Lnw0;->pm()V

    const/4 v0, 0x0

    return-object v0

    :cond_1d
    :goto_0
    invoke-virtual {v6}, Lcom/oplus/claw/sdk/v2/dto/AgentWireEvent;->getSeq()J

    move-result-wide v1

    invoke-direct {v0, v7, v8, v1, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final beginTurn(Ljava/lang/String;ZLcom/oplus/aiassistant/agent/ui/RunProgressState;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "answer-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    sget-object p1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;->ACTIVE_TURN:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerOrigin:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->interactionAnchors:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->reset()V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->followUpLabels:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasFollowUpUpdate:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressStartTime:Ljava/lang/Long;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->firstVisibleProgressAtMillis:Ljava/lang/Long;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressEndTime:Ljava/lang/Long;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeThinkingKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->latestAgentStage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasAgentStageUpdate:Z

    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mockResultCardKeys:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iput-boolean p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasEmittedFormalResultCards:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->resultCardMockInjector:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->reset()V

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {p2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getLastSeq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    move-object v0, p2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;

    invoke-interface {p2}, Lcom/oplus/aiassistant/agent/ui/RunProgressItem;->getLastSeq()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->recoveredProgressSeq:Ljava/lang/Long;

    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getItems()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getStartTime()Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressStartTime:Ljava/lang/Long;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getFirstVisibleProgressAtMillis()Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->firstVisibleProgressAtMillis:Ljava/lang/Long;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/agent/ui/RunProgressState;->getActiveStageKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final hasLaneCCard(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public final isCurrentTurn$aiAssistantAgent_release(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerId:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final markEndedByDeviceState(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isCurrentTurn$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressEndTime:Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressEndTime:Ljava/lang/Long;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->clearActiveStage()V

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/AgentStageState;->ENDED_PASSIVE:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->latestAgentStage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->DEVICE_STATE_STOPPED:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string p2, "DeviceStateEndedRun"

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final markEndedByUser(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isCurrentTurn$aiAssistantAgent_release(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressEndTime:Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressEndTime:Ljava/lang/Long;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->clearActiveStage()V

    sget-object p2, Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;->ENDED_BY_USER:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    iput-object p2, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    const-string p2, "UserEndedRun"

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final removeInteraction(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/xd;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/ui/xd;-><init>(I)V

    iput-object p2, v1, Lcom/oplus/aiassistant/agent/ui/xd;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lf40;->jb(Ljava/util/List;Lex0;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "InlineInteraction"

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final removeLaneCCardByKey(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/xd;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oplus/aiassistant/agent/ui/xd;-><init>(I)V

    iput-object p2, v1, Lcom/oplus/aiassistant/agent/ui/xd;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lf40;->jb(Ljava/util/List;Lex0;)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const-string p2, "InlineInteraction"

    iget-wide v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final reset(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerId:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->streaming:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->answerOrigin:Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$AnswerOrigin;

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->interactionAnchors:Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/InteractionInsertionAnchors;->reset()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->followUpLabels:Ljava/util/List;

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasFollowUpUpdate:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressStartTime:Ljava/lang/Long;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->firstVisibleProgressAtMillis:Ljava/lang/Long;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->progressEndTime:Ljava/lang/Long;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeThinkingKey:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->runtimeNoticeReason:Lcom/oplus/aiassistant/agent/ui/RuntimeNoticeReason;

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->latestAgentStage:Lcom/oplus/aiassistant/agent/ui/AgentStageState;

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasAgentStageUpdate:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->activeStageKey:Ljava/lang/String;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->mockResultCardKeys:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->hasEmittedFormalResultCards:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->resultCardMockInjector:Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/agent/ui/resultcard/ResultCardMockInjector;->reset()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->isManusBackend:Z

    iput-object p1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->recoveredProgressSeq:Ljava/lang/Long;

    return-void
.end method

.method public final setAccountActionCardsVisible(Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;Z",
            "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;

    if-eqz p3, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->getAction()Lcom/oplus/aiassistant/agent/ui/AccountAction;

    move-result-object v2

    if-ne v2, p3, :cond_2

    :cond_3
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    if-ne v2, p4, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$AccountNoticeBlock;->setActionCardVisible(Z)V

    goto :goto_3

    :cond_7
    invoke-static {p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentChatItemKt;->withAccountActionCardVisibility(Ljava/util/List;ZLcom/oplus/aiassistant/agent/ui/AccountAction;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final showAccountNotice(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/AccountAction;",
            "Ljava/lang/Long;",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->ensureAnswer()Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->appendAccountNotice(Lcom/oplus/aiassistant/agent/ui/AccountAction;Ljava/lang/Long;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    const-string p2, "QuotaExhausted"

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final terminatePendingLaneCCards(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getInteractionState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/agent/ui/InteractionState;->PENDING:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    if-eq v6, v7, :cond_3

    move-object/from16 v5, p2

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundConsent()Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRunId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getRunId()Ljava/lang/String;

    move-result-object v6

    :cond_5
    move-object/from16 v5, p2

    if-eqz v6, :cond_6

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_6
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    return-object v1

    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    sget-object v14, Lcom/oplus/aiassistant/agent/ui/InteractionState;->TERMINATED:Lcom/oplus/aiassistant/agent/ui/InteractionState;

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)V

    goto :goto_2

    :cond_9
    const-string v2, "InlineInteraction"

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final updateLaneCCategoryOneRowDecision(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getKey()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getContent()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;

    move-result-object v2

    instance-of v5, v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    if-eqz v5, :cond_5

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    :cond_5
    move-object v5, v4

    if-nez v5, :cond_6

    :goto_2
    return-object v1

    :cond_6
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->getRows()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;->getItemId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, p3

    invoke-static {v4, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v18, 0x37f

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v15, p4

    invoke-static/range {v7 .. v19}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;->copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCategoryOneRow;

    move-result-object v7

    :cond_7
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;Ljava/util/List;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    move-result-object v15

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v11

    const/16 v17, 0x17

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v26

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v19

    const/16 v27, 0x3f

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v19 .. v28}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCLifecycle;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v6

    const/16 v15, 0x3fd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)V

    const-string v2, "InlineInteraction"

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final updateLaneCCategoryOneSensitiveAllowed(Ljava/util/List;Ljava/lang/String;Z)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getKey()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->getContent()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;

    move-result-object v2

    instance-of v5, v2, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    if-eqz v5, :cond_5

    move-object v4, v2

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    :cond_5
    move-object v5, v4

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->getSensitiveInformationAllowed()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_2
    return-object v1

    :cond_7
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;->copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;Ljava/util/List;ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent$CategoryOneBatch;

    move-result-object v15

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getPayload()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v11

    const/16 v17, 0x17

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;->copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCContent;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCActions;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;

    move-result-object v26

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v19

    const/16 v27, 0x3f

    const/16 v28, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v19 .. v28}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->copy$default(Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCLifecycle;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCPayload;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v6

    const/16 v15, 0x3fd

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)V

    const-string v2, "InlineInteraction"

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final updateLaneCInteractionState(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/InteractionState;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/InteractionState;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getRequestId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-static {v5, v6}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v1

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p3

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)V

    goto :goto_2

    :cond_5
    const-string v2, "InlineInteraction"

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final updateLaneCInteractionStateByKey(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/InteractionState;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/agent/ui/InteractionState;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getKey()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-nez v3, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v14, p3

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)V

    const-string v2, "InlineInteraction"

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final updateLaneCSelection(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getKey()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-nez v3, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getSelectionByCollection()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/xl;->ll(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    const/16 v15, 0x3fb

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)V

    const-string v2, "InlineInteraction"

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final upsertInteraction(Ljava/util/List;Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/model/AgentInteraction;",
            "Lcom/oplus/aiassistant/agent/ui/InteractionState;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRunId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRunId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->ensureAnswer()Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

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

    instance-of v3, v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->getPayload()Lcom/oplus/aiassistant/agent/model/AgentInteraction;

    move-result-object v2

    invoke-interface {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;

    invoke-direct {v1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;-><init>(Lcom/oplus/aiassistant/agent/model/AgentInteraction;Lcom/oplus/aiassistant/agent/ui/InteractionState;Z)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1, p2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->setPayload(Lcom/oplus/aiassistant/agent/model/AgentInteraction;)V

    invoke-virtual {v1, p3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->setState(Lcom/oplus/aiassistant/agent/ui/InteractionState;)V

    invoke-virtual {v1, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$Interaction;->setPermanentlyDenied(Z)V

    :goto_2
    const-string p2, "InlineInteraction"

    iget-wide p3, p0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final upsertLaneCCard(Ljava/util/List;Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;",
            "Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/agent/ui/ChatListItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundConsent()Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;->getRunId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getEnvelope()Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;->getRunId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->currentRunId:Ljava/lang/String;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    invoke-direct {v0}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->ensureAnswer()Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-eqz v5, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    if-nez v3, :cond_7

    iget-object v2, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->builders:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;

    move-object/from16 v4, p2

    invoke-direct {v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;-><init>(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundConsent()Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundConsent()Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;

    move-result-object v2

    :cond_8
    move-object v8, v2

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundItemId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundItemId()Ljava/lang/String;

    move-result-object v2

    :cond_9
    move-object v9, v2

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundPayloadEmpty()Z

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundAllowedResults()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getBoundAllowedResults()Ljava/util/List;

    move-result-object v2

    :cond_a
    move-object v13, v2

    check-cast v13, Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getInteractionState()Lcom/oplus/aiassistant/agent/ui/InteractionState;

    move-result-object v14

    invoke-virtual {v3}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->getBlock()Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getSelectionByCollection()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->getSelectionByCollection()Ljava/util/Map;

    move-result-object v2

    :cond_b
    move-object v7, v2

    const/16 v15, 0x63

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;->copy$default(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;Ljava/lang/String;Lcom/oplus/aiassistant/agent/ui/lanec/LaneCCardEnvelope;Ljava/util/Map;Lcom/oplus/aiassistant/agent/model/AgentInteraction$Consent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lcom/oplus/aiassistant/agent/ui/InteractionState;ILjava/lang/Object;)Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer$Builder$LaneCCardBlock;->setBlock(Lcom/oplus/aiassistant/agent/ui/AnswerBlock$LaneCCard;)V

    :goto_2
    const-string v2, "InlineInteraction"

    iget-wide v3, v0, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->lastAppliedSeq:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/oplus/aiassistant/agent/ui/AgentTurnReducer;->replaceAnswer(Ljava/util/List;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
