.class public Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;
.super Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/AiAssistantHomeHost;
.implements Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;
.implements Lcom/oplus/aiassistant/agent/input/AgentBackendSwitchHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$Companion;,
        Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fe\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0011\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0002\u0088\u0003\u0008\u0017\u0018\u0000 \u0099\u00032\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0099\u0003B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u000f\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J!\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0006J\u001f\u0010#\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0006J\u000f\u0010(\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0006J\u000f\u0010)\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0006J\u0015\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00081\u0010\u0012J\u001b\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000203020*H\u0016\u00a2\u0006\u0004\u00084\u0010-J\u0015\u00105\u001a\u0008\u0012\u0004\u0012\u00020\t0*H\u0016\u00a2\u0006\u0004\u00085\u0010-J\u000f\u00106\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00086\u0010\u0006J\u0017\u00107\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00087\u00100J\u000f\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0011\u0010<\u001a\u0004\u0018\u00010;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008>\u0010\u0006J\u000f\u0010?\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008?\u0010\u0006J\u001d\u0010A\u001a\u00020\u000e2\u000c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001402H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\u000e2\u0006\u0010C\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008F\u0010\u0006J\u000f\u0010G\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008G\u0010\u0006J\u0017\u0010I\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008K\u0010JJ\u001f\u0010N\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020L2\u0006\u0010M\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u001d\u0010R\u001a\u00020\u000e2\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u000e0PH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008T\u0010\u0012J\u0017\u0010V\u001a\u00020\u000e2\u0006\u0010U\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u0019\u0010Z\u001a\u00020\t2\u0008\u0010Y\u001a\u0004\u0018\u00010XH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010]\u001a\u00020\t2\u0006\u0010C\u001a\u00020\\H\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u0011\u0010`\u001a\u0004\u0018\u00010_H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008b\u0010\u0012J\u000f\u0010c\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008c\u0010\u0006J\u001f\u0010h\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020d2\u0006\u0010g\u001a\u00020fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ!\u0010k\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020d2\u0008\u0010j\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008m\u0010\u0006J\u0017\u0010o\u001a\u00020\u000e2\u0006\u0010n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008o\u0010JJ\u000f\u0010p\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008p\u0010\u0006J\u000f\u0010q\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008q\u0010\u0006J\u0017\u0010t\u001a\u00020\u000e2\u0006\u0010s\u001a\u00020rH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010w\u001a\u00020\u000e2\u0006\u0010v\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008w\u0010\u0010J)\u0010|\u001a\u00020\u000e2\u0006\u0010y\u001a\u00020x2\u0006\u0010z\u001a\u00020x2\u0008\u0010{\u001a\u0004\u0018\u00010dH\u0015\u00a2\u0006\u0004\u0008|\u0010}J\u000f\u0010~\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008~\u0010\u0006JF\u0010\u0086\u0001\u001a\u00020\u000e2\u0006\u0010\u007f\u001a\u00020\u00142\n\u0010\u0081\u0001\u001a\u0005\u0018\u00010\u0080\u00012\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u00012\u0014\u0010\u0085\u0001\u001a\u000f\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0084\u0001H\u0016\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u001e\u0010\u0089\u0001\u001a\u00020\u000e2\r\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0P\u00a2\u0006\u0005\u0008\u0089\u0001\u0010SJ\u0011\u0010\u008a\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\u0012J\u0011\u0010\u008b\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\u0006J\u0011\u0010\u008c\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u008c\u0001\u0010\u0012J\u0011\u0010\u008d\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0006J\u0011\u0010\u008e\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u0006J\u0011\u0010\u008f\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u0006J\u0011\u0010\u0090\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u0006J\u0011\u0010\u0091\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u0006J\u0011\u0010\u0092\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\u0006J\u0011\u0010\u0093\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0006J\u0011\u0010\u0094\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u0006J\u0011\u0010\u0095\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u0095\u0001\u0010\u0006J$\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u001a2\u000e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020\u001a0\u0096\u0001H\u0002\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J\u001e\u0010\u009c\u0001\u001a\u00020\t2\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u001e\u0010\u009e\u0001\u001a\u00020\u000e2\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J&\u0010\u00a0\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00142\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u001e\u0010\u00a3\u0001\u001a\u00020\u000e2\n\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u009f\u0001J\u0011\u0010\u00a4\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010\u0006J\u001c\u0010\u00a5\u0001\u001a\u00020\t2\u0008\u0010e\u001a\u0004\u0018\u00010dH\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u0011\u0010\u00a7\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\u0006J\u0011\u0010\u00a8\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010\u0006J\u0011\u0010\u00a9\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010\u0006J\u0011\u0010\u00aa\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010\u0006J\u0015\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u001d\u0010\u00ad\u0001\u001a\u0005\u0018\u00010\u009a\u00012\u0006\u0010\u0019\u001a\u00020\u0014H\u0002\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u0011\u0010\u00af\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00af\u0001\u0010\u0006J\u001d\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00b0\u00012\u0006\u0010.\u001a\u00020+H\u0002\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u0013\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u0011\u0010\u00b6\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010\u0006J\u001c\u0010\u00b8\u0001\u001a\u00020\u000e2\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010WJ\u001d\u0010\u00ba\u0001\u001a\u00030\u00b9\u00012\u0008\u0010e\u001a\u0004\u0018\u00010dH\u0002\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001J\u0011\u0010\u00bc\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00bc\u0001\u0010\u0006J\u001a\u0010\u00be\u0001\u001a\u00020\u000e2\u0007\u0010\u00bd\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u00be\u0001\u0010JJ\u001c\u0010\u00bf\u0001\u001a\u00020\t2\u0008\u0010e\u001a\u0004\u0018\u00010dH\u0002\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00a6\u0001J\u001c\u0010\u00c0\u0001\u001a\u00020\t2\u0008\u0010e\u001a\u0004\u0018\u00010dH\u0002\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00a6\u0001J\u001c\u0010\u00c1\u0001\u001a\u00020\t2\u0008\u0010e\u001a\u0004\u0018\u00010dH\u0002\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00a6\u0001J\u001a\u0010\u00c2\u0001\u001a\u00020\t2\u0006\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00a6\u0001J\u0011\u0010\u00c3\u0001\u001a\u00020\u0014H\u0002\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010\u0016J2\u0010\u00c8\u0001\u001a\u00020\u000e2\u0007\u0010\u00c4\u0001\u001a\u00020\t2\u0015\u0010\u00c7\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00c6\u0001\u0012\u0004\u0012\u00020\u000e0\u00c5\u0001H\u0002\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001J2\u0010\u00ca\u0001\u001a\u00020\u000e2\u0007\u0010\u00c4\u0001\u001a\u00020\t2\u0015\u0010\u00c7\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00c6\u0001\u0012\u0004\u0012\u00020\u000e0\u00c5\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00c9\u0001J)\u0010\u00cc\u0001\u001a\u00020\u000e2\u0015\u0010\u00c7\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00cb\u0001\u0012\u0004\u0012\u00020\u000e0\u00c5\u0001H\u0002\u00a2\u0006\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001J)\u0010\u00ce\u0001\u001a\u00020\u000e2\u0015\u0010\u00c7\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u00cb\u0001\u0012\u0004\u0012\u00020\u000e0\u00c5\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cd\u0001J\u001c\u0010\u00cf\u0001\u001a\u00020\t2\u0008\u0010e\u001a\u0004\u0018\u00010dH\u0002\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00a6\u0001J\u0011\u0010\u00d0\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u00d0\u0001\u0010\u0012J\u0011\u0010\u00d1\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00d1\u0001\u0010\u0006J\u0011\u0010\u00d2\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00d2\u0001\u0010\u0006J\u0011\u0010\u00d3\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00d3\u0001\u0010\u0006JN\u0010\u00d8\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00142\t\u0008\u0002\u0010\u00d4\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u00d5\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u00d6\u0001\u001a\u00020\t2\u0011\u0008\u0002\u0010\u00d7\u0001\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010PH\u0002\u00a2\u0006\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001J\u0011\u0010\u00da\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00da\u0001\u0010\u0006J&\u0010\u00dc\u0001\u001a\u00020\t2\t\u0010H\u001a\u0005\u0018\u00010\u009a\u00012\u0007\u0010\u00db\u0001\u001a\u00020\u0014H\u0002\u00a2\u0006\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001J\u0019\u0010\u00de\u0001\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u0014H\u0002\u00a2\u0006\u0005\u0008\u00de\u0001\u0010WJ\u001e\u0010\u00df\u0001\u001a\u00020\u000e2\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u00df\u0001\u0010\u009f\u0001J\u001e\u0010\u00e0\u0001\u001a\u00020\u000e2\n\u0010\u009b\u0001\u001a\u0005\u0018\u00010\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u009f\u0001J\u0013\u0010\u00e1\u0001\u001a\u00030\u00b3\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e1\u0001\u0010\u00b5\u0001J-\u0010\u00e2\u0001\u001a\u00030\u009a\u00012\u0006\u0010\u0019\u001a\u00020\u00142\u0007\u0010\u00d5\u0001\u001a\u00020\t2\u0007\u0010\u00d6\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001J\u0011\u0010\u00e4\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00e4\u0001\u0010\u0006J\u0011\u0010\u00e5\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00e5\u0001\u0010\u0006J\u0011\u0010\u00e6\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00e6\u0001\u0010\u0006J\u0011\u0010\u00e7\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u00e7\u0001\u0010\u0012J\u0019\u0010\u00e8\u0001\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u00e8\u0001\u0010JJ\u0011\u0010\u00e9\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00e9\u0001\u0010\u0006J\u001a\u0010\u00ea\u0001\u001a\u00020\t2\u0006\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0006\u0008\u00ea\u0001\u0010\u00a6\u0001J\u0011\u0010\u00eb\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00eb\u0001\u0010\u0006J\u0011\u0010\u00ec\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00ec\u0001\u0010\u0006J\u001a\u0010\u00ed\u0001\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001J\u0011\u0010\u00ef\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00ef\u0001\u0010\u0006J\u0011\u0010\u00f0\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00f0\u0001\u0010\u0006J\u0011\u0010\u00f1\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00f1\u0001\u0010\u0006J\u0011\u0010\u00f2\u0001\u001a\u00020\u000eH\u0002\u00a2\u0006\u0005\u0008\u00f2\u0001\u0010\u0006J&\u0010\u00f5\u0001\u001a\u00020\u000e2\u0007\u0010\u00f3\u0001\u001a\u00020x2\t\u0008\u0002\u0010\u00f4\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R*\u0010\u00f8\u0001\u001a\u00030\u00f7\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\u001a\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001\"\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R!\u0010\u0083\u0002\u001a\u00030\u00fe\u00018DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ff\u0001\u0010\u0080\u0002\u001a\u0006\u0008\u0081\u0002\u0010\u0082\u0002R!\u0010\u0088\u0002\u001a\u00030\u0084\u00028DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002R!\u0010\u008d\u0002\u001a\u00030\u0089\u00028DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008a\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u008b\u0002\u0010\u008c\u0002R!\u0010\u0092\u0002\u001a\u00030\u008e\u00028DX\u0084\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u0090\u0002\u0010\u0091\u0002R!\u0010\u0097\u0002\u001a\u00030\u0093\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u0095\u0002\u0010\u0096\u0002R\u001c\u0010\u0099\u0002\u001a\u0005\u0018\u00010\u0098\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u009a\u0002R\u0018\u0010\u009c\u0002\u001a\u00030\u009b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0002\u0010\u009d\u0002R!\u0010\u00a2\u0002\u001a\u00030\u009e\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002R1\u0010\u00a5\u0002\u001a\n\u0012\u0005\u0012\u00030\u00a4\u00020\u00a3\u00028\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002\"\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002R*\u0010\u00ac\u0002\u001a\u00030\u00ab\u00028\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00ac\u0002\u0010\u00ad\u0002\u001a\u0006\u0008\u00ae\u0002\u0010\u00af\u0002\"\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002R1\u0010\u00b3\u0002\u001a\n\u0012\u0005\u0012\u00030\u00b2\u00020\u00a3\u00028\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0002\u0010\u00a6\u0002\u001a\u0006\u0008\u00b4\u0002\u0010\u00a8\u0002\"\u0006\u0008\u00b5\u0002\u0010\u00aa\u0002R*\u0010\u00b7\u0002\u001a\u00030\u00b6\u00028\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00b7\u0002\u0010\u00b8\u0002\u001a\u0006\u0008\u00b9\u0002\u0010\u00ba\u0002\"\u0006\u0008\u00bb\u0002\u0010\u00bc\u0002R*\u0010\u00be\u0002\u001a\u00030\u00bd\u00028\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00be\u0002\u0010\u00bf\u0002\u001a\u0006\u0008\u00c0\u0002\u0010\u00c1\u0002\"\u0006\u0008\u00c2\u0002\u0010\u00c3\u0002R\u0019\u0010\u00c4\u0002\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u00c5\u0002R!\u0010\u00ca\u0002\u001a\u00030\u00c6\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c7\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R\u001a\u0010\u00cc\u0002\u001a\u00030\u00cb\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R\u001c\u0010\u00cf\u0002\u001a\u0005\u0018\u00010\u00ce\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u00d0\u0002R\u001a\u0010\u00d2\u0002\u001a\u00030\u00d1\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0002\u0010\u00d3\u0002R\u0019\u0010\u00d4\u0002\u001a\u00020_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0002\u0010\u00d5\u0002R\u001c\u0010\u00d7\u0002\u001a\u0005\u0018\u00010\u00d6\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002R\u0019\u0010\u00d9\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0002\u0010\u00da\u0002R\u001c\u0010\u00dc\u0002\u001a\u0005\u0018\u00010\u00db\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0002\u0010\u00dd\u0002R$\u0010\u00df\u0002\u001a\u000f\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u00140\u00de\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0002\u0010\u00e0\u0002R\u0019\u0010\u00e1\u0002\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0002\u0010\u00e2\u0002R\u0019\u0010\u00e3\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0002\u0010\u00da\u0002R\u0019\u0010\u00e4\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0002\u0010\u00da\u0002R!\u0010\u00e9\u0002\u001a\u00030\u00e5\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e6\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u00e7\u0002\u0010\u00e8\u0002R\u0018\u0010\u00eb\u0002\u001a\u00030\u00ea\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0002\u0010\u00ec\u0002R\u001c\u0010\u00ed\u0002\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ed\u0002\u0010\u00ee\u0002R\u0019\u0010\u00ef\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0002\u0010\u00da\u0002R\u0019\u0010\u00f0\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0002\u0010\u00da\u0002R!\u0010\u00f5\u0002\u001a\u00030\u00f1\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f2\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u00f3\u0002\u0010\u00f4\u0002R!\u0010\u00f8\u0002\u001a\u00030\u00f1\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f6\u0002\u0010\u0080\u0002\u001a\u0006\u0008\u00f7\u0002\u0010\u00f4\u0002R\u001c\u0010\u00fa\u0002\u001a\u0005\u0018\u00010\u00f9\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0002\u0010\u00fb\u0002R\u0019\u0010\u00fc\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fc\u0002\u0010\u00da\u0002R\u0019\u0010\u00fd\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0002\u0010\u00da\u0002R\u001b\u0010\u00fe\u0002\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0002\u0010\u00ff\u0002R\u001e\u0010\u0081\u0003\u001a\t\u0012\u0004\u0012\u00020\u00140\u0080\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0003\u0010\u0082\u0003R!\u0010\u0087\u0003\u001a\u00030\u0083\u00038BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0084\u0003\u0010\u0080\u0002\u001a\u0006\u0008\u0085\u0003\u0010\u0086\u0003R\u0018\u0010\u0089\u0003\u001a\u00030\u0088\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0003\u0010\u008a\u0003R\u001c\u0010\u008c\u0003\u001a\u0005\u0018\u00010\u008b\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0003\u0010\u008d\u0003R\u0018\u0010\u008f\u0003\u001a\u00030\u008e\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0003\u0010\u0090\u0003R\u0016\u0010\u0092\u0003\u001a\u00020\t8TX\u0094\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0003\u0010\u0012R\u0016\u0010\u0094\u0003\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0093\u0003\u0010:R\u0018\u0010\u0097\u0003\u001a\u00030\u00a4\u00028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0095\u0003\u0010\u0096\u0003R\u0016\u0010\u0098\u0003\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0098\u0003\u0010\u0012\u00a8\u0006\u009a\u0003"
    }
    d2 = {
        "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeHost;",
        "Lcom/oplus/aiassistant/common/ui/ColdStartEntranceHost;",
        "Lcom/oplus/aiassistant/agent/input/AgentBackendSwitchHost;",
        "<init>",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "dispatchTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lay2;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "shouldWarmUpAgentSidebar",
        "()Z",
        "supportsAppEntryCaptionGuide",
        "",
        "defaultColdStartMode",
        "()Ljava/lang/String;",
        "shouldPlayColdStartEntranceAnim",
        "onGlobalSearchToolbarBack",
        "mode",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "backend",
        "onShellModeChanged",
        "(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V",
        "requestAgentBackendSwitch",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z",
        "requestAgentNewChatFromSwitch",
        "Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;",
        "draft",
        "requestAgentNewChatWithBackendAndDraft",
        "(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V",
        "openAgentWithNewSessionAndDraft",
        "(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V",
        "openAwesomeCasesLibrary",
        "openMyCredits",
        "openLibrary",
        "Lon2;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;",
        "sidebarFilter",
        "()Lon2;",
        "filter",
        "setSidebarFilter",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V",
        "usesUnifiedSidebarTimeline",
        "",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "unifiedSidebarItems",
        "agentSidebarLoading",
        "reloadAgentSidebarSessions",
        "loadMoreAgentSessions",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "askSidebarSessionProvider",
        "()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;",
        "sidebarAgentMenuHandler",
        "()Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;",
        "onSidebarNewAgentChatClick",
        "onGuestRoutingActivated",
        "checkedIds",
        "onSidebarBatchDelete",
        "(Ljava/util/List;)V",
        "item",
        "onSidebarChatClick",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V",
        "notifyColdStartEntranceContentReady",
        "notifyColdStartEntranceContentSkipped",
        "visible",
        "setWelcomeBackdropVisible",
        "(Z)V",
        "setAgentWelcomeBackdropVisible",
        "Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;",
        "greeting",
        "setWelcomeBackdropGreeting",
        "(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V",
        "Lkotlin/Function0;",
        "action",
        "runAfterWelcomeBackdropIntro",
        "(Lcx0;)V",
        "isColdStartEntranceActive",
        "exitType",
        "trackForegroundRoomQuit",
        "(Ljava/lang/String;)V",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "getAIMemoryParams",
        "()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "isGlobalSearchMainEntrance",
        "setGlobalSearchParams",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/app/ComponentCaller;",
        "caller",
        "onNewIntent",
        "(Landroid/content/Intent;Landroid/app/ComponentCaller;)V",
        "options",
        "startActivity",
        "(Landroid/content/Intent;Landroid/os/Bundle;)V",
        "onResume",
        "hasFocus",
        "onWindowFocusChanged",
        "onUserLeaveHint",
        "onStop",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "outState",
        "onSaveInstanceState",
        "",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onDestroy",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "onDismiss",
        "showUserAgreementSnackBarIfNeeded",
        "hasUserAnsweredNotificationPermission",
        "markNotificationPermissionAnswered",
        "needsNotificationPermissionPrompt",
        "requestNotificationPermissionThenShowCaptionGuide",
        "showCaptionAppEntryGuideIfSupported",
        "maybeRequestNotificationPermissionOnResume",
        "clearStaleAwesomeCaseTryStyleIntent",
        "clearStaleShareIntent",
        "warmUpAgentSidebarIfNeeded",
        "setupStateCollectors",
        "observeSellModeShowcase",
        "setupBackPressCallbacks",
        "",
        "supportedBackends",
        "switchToSupportedBackendForTryStyle",
        "(Ljava/util/Set;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "canSwitchMode",
        "(Landroidx/fragment/app/Fragment;)Z",
        "flushCurrentModeToSharedDraft",
        "(Landroidx/fragment/app/Fragment;)V",
        "hydrateTargetModeFromSharedDraft",
        "(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V",
        "current",
        "syncToolbarModeWithFragment",
        "prepareAgentShellForAttachmentPick",
        "handleShareIntentIfNeeded",
        "(Landroid/content/Intent;)Z",
        "showDefaultFragmentIfContainerEmpty",
        "requestNewAskSession",
        "requestNewAgentSession",
        "clearStaleAgentFocusIfTargetHasHistory",
        "currentConversationFragment",
        "()Landroidx/fragment/app/Fragment;",
        "fragmentForMode",
        "(Ljava/lang/String;)Landroidx/fragment/app/Fragment;",
        "ensureCounterpartFragmentWarm",
        "Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
        "agentHistoryScopeOf",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;",
        "Lcom/oplus/aiassistant/common/session/NewConversationDecision;",
        "resolveSidebarFabAgentNewDecision",
        "()Lcom/oplus/aiassistant/common/session/NewConversationDecision;",
        "ensureAgentModeAndCreateNewSession",
        "scenarioId",
        "openSellModeAgentSession",
        "Lcom/oplus/aiassistant/shell/AgentRunIntentResult;",
        "handleAgentRunIntent",
        "(Landroid/content/Intent;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;",
        "ensureSubscriptionCardLaunchCoordinator",
        "isVoiceRequest",
        "cancelEntryPermissionActions",
        "handleSubscriptionCardLaunchIntent",
        "resolveSubscriptionCardLaunch",
        "prepareSubscriptionCardLaunchForGuide",
        "isTrustedSubscriptionCardLaunch",
        "resolveCurrentShellMode",
        "prepareSubscriptionQuery",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/agent/ui/AgentFragment;",
        "onReady",
        "openAgentForSubscriptionNewSession",
        "(ZLex0;)V",
        "openAgentForSubscriptionContinue",
        "Lcom/oplus/aiassistant/home/ui/home/HomeFragment;",
        "openAskForSubscriptionContinue",
        "(Lex0;)V",
        "openAskForSubscriptionNewSession",
        "handleAskSessionIntent",
        "handleMemoryIntent",
        "hideWelcomeBackdropForMemorySubpage",
        "handlePendingLibraryLocateIfNeeded",
        "handlePendingLibraryLocate",
        "forceReplace",
        "waitForSessionCommand",
        "prepareAgentSubscriptionQuery",
        "onCommitted",
        "showFragmentIfNeeded",
        "(Ljava/lang/String;ZZZLcx0;)V",
        "restoreCrossfadeHiddenFragmentView",
        "targetMode",
        "shouldCrossfade",
        "(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z",
        "applyModeContainerVisibility",
        "bindConversationLifecycle",
        "bindAgentSelection",
        "currentNewConversationDecision",
        "createTargetFragment",
        "(Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;",
        "startColdStartEntranceAnimIfNeeded",
        "setupWelcomeBackdropBlurRelease",
        "syncAgentWelcomeBackdropWithWindowSize",
        "isAgentBackdropWindowFullScreen",
        "setHomeBlurOverlayVisible",
        "releaseColdStartEntranceAnim",
        "isLauncherIconIntent",
        "closeDrawer",
        "closeDrawerImmediate",
        "updateEntranceFromIntent",
        "(Landroid/content/Intent;)V",
        "setupActionBar",
        "openMindSpaceCatching",
        "onNewChatClick",
        "openUserAgreement",
        "fromChannel",
        "hasPendingSubscription",
        "jumpToNoviceActivity",
        "(IZ)V",
        "Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;",
        "binding",
        "Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;",
        "getBinding",
        "()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;",
        "setBinding",
        "(Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;)V",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "sessionsViewModel$delegate",
        "Lpk1;",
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
        "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
        "homeViewModel$delegate",
        "getHomeViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
        "homeViewModel",
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;",
        "shellSidebarViewModel$delegate",
        "getShellSidebarViewModel",
        "()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;",
        "shellSidebarViewModel",
        "Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;",
        "awesomeCaseTryStyleCoordinator",
        "Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;",
        "Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;",
        "sellModeLaunchCommitGate",
        "Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;",
        "Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;",
        "sellModeLaunchCoordinator$delegate",
        "getSellModeLaunchCoordinator",
        "()Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;",
        "sellModeLaunchCoordinator",
        "Lqk1;",
        "Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;",
        "agentBootstrapProvider",
        "Lqk1;",
        "getAgentBootstrapProvider",
        "()Lqk1;",
        "setAgentBootstrapProvider",
        "(Lqk1;)V",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;",
        "agentInputConfigManager",
        "Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;",
        "getAgentInputConfigManager",
        "()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;",
        "setAgentInputConfigManager",
        "(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V",
        "Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;",
        "agentOsUpdateProvider",
        "getAgentOsUpdateProvider",
        "setAgentOsUpdateProvider",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;",
        "chatGptAccountStatusTrackPort",
        "Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;",
        "getChatGptAccountStatusTrackPort",
        "()Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;",
        "setChatGptAccountStatusTrackPort",
        "(Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;)V",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "sellModeShowcaseFacade",
        "Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "getSellModeShowcaseFacade",
        "()Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;",
        "setSellModeShowcaseFacade",
        "(Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V",
        "currentAgentBackend",
        "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
        "Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;",
        "shellSidebarAgentMenuHandler$delegate",
        "getShellSidebarAgentMenuHandler",
        "()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;",
        "shellSidebarAgentMenuHandler",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;",
        "sideNavigationBarManager",
        "Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;",
        "Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;",
        "subscriptionCardLaunchCoordinator",
        "Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;",
        "Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;",
        "mainEntranceType",
        "Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;",
        "aiMemoryParams",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "Lcom/oplus/aiassistant/home/menu/MenuWrapper;",
        "menuWrapper",
        "Lcom/oplus/aiassistant/home/menu/MenuWrapper;",
        "pendingColdStartEntranceAnim",
        "Z",
        "Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;",
        "coldStartEntranceAnimController",
        "Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;",
        "",
        "welcomeHeroGreetings",
        "Ljava/util/Map;",
        "currentWelcomeHeroMode",
        "Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;",
        "agentWelcomeBackdropRequested",
        "agentBackdropFullScreen",
        "Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;",
        "agentBackdropMotion$delegate",
        "getAgentBackdropMotion",
        "()Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;",
        "agentBackdropMotion",
        "Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;",
        "modeSwitchCrossfade",
        "Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;",
        "crossfadeHiddenFragment",
        "Landroidx/fragment/app/Fragment;",
        "latchedColdStartEntranceContentReady",
        "coveredByInTaskChild",
        "Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;",
        "conversationLifecycleBinding$delegate",
        "getConversationLifecycleBinding",
        "()Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;",
        "conversationLifecycleBinding",
        "agentSelectionBinding$delegate",
        "getAgentSelectionBinding",
        "agentSelectionBinding",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "touchExplorationListener",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "isAwaitingNotificationPermissionResult",
        "notificationPermissionInterrupted",
        "notificationPermissionAnsweredCached",
        "Ljava/lang/Boolean;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "notificationPermissionLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;",
        "versionCheckerCoordinator$delegate",
        "getVersionCheckerCoordinator",
        "()Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;",
        "versionCheckerCoordinator",
        "com/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1",
        "sessionChangeListener",
        "Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;",
        "",
        "lastUserAgreementTime",
        "Ljava/lang/Long;",
        "Lcom/oplus/aiassistant/shell/LocateDispatchGate;",
        "locateDispatchGate",
        "Lcom/oplus/aiassistant/shell/LocateDispatchGate;",
        "getSupportsAgentMode",
        "supportsAgentMode",
        "getAskSidebar",
        "askSidebar",
        "getAgentBootstrapCoordinator",
        "()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;",
        "agentBootstrapCoordinator",
        "isFromAIMemory",
        "Companion",
        "aiAssistantShell_release"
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
.field private static final ACTION_VIEW_MEMORY_LIST:Ljava/lang/String; = "com.oplus.aimemory.action.VIEW_MEMORY_LIST"

.field public static final Companion:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$Companion;

.field private static final DURATION_USER_AGREEMENT:I = 0xfa0

.field private static final KEY_LAST_USER_AGREEMENT_TIME:Ljava/lang/String; = "last_user_agreement_time"

.field private static final KEY_NOTIFICATION_PERMISSION_ANSWERED:Ljava/lang/String; = "notification_permission_prompt_answered"

.field private static final PACKAGE_AI_MEMORY:Ljava/lang/String; = "com.oplus.aimemory"

.field private static final SELL_MODE_LAUNCH_TAG:Ljava/lang/String; = "SellModeLaunch"

.field private static final STATE_AWAITING_NOTIFICATION_PERMISSION:Ljava/lang/String; = "state_awaiting_notification_permission"

.field private static final STATE_NOTIFICATION_PERMISSION_INTERRUPTED:Ljava/lang/String; = "state_notification_permission_interrupted"

.field private static final TAG:Ljava/lang/String; = "AiAssistantShellActivity"

.field private static final TAG_AGENT_FRAGMENT:Ljava/lang/String; = "shell_agent_fragment"

.field private static final TAG_ASK_FRAGMENT:Ljava/lang/String; = "shell_ask_fragment"

.field private static final WINDOW_SIZE_TOLERANCE_PX:I = 0x1


# instance fields
.field private agentBackdropFullScreen:Z

.field private final agentBackdropMotion$delegate:Lpk1;

.field public agentBootstrapProvider:Lqk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk1;"
        }
    .end annotation
.end field

.field public agentInputConfigManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

.field public agentOsUpdateProvider:Lqk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk1;"
        }
    .end annotation
.end field

.field private final agentSelectionBinding$delegate:Lpk1;

.field private agentWelcomeBackdropRequested:Z

.field private aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

.field private awesomeCaseTryStyleCoordinator:Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;

.field protected binding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

.field public chatGptAccountStatusTrackPort:Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

.field private coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

.field private final conversationLifecycleBinding$delegate:Lpk1;

.field private coveredByInTaskChild:Z

.field private crossfadeHiddenFragment:Landroidx/fragment/app/Fragment;

.field private currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

.field private currentWelcomeHeroMode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

.field private final homeViewModel$delegate:Lpk1;

.field private isAwaitingNotificationPermissionResult:Z

.field private lastUserAgreementTime:Ljava/lang/Long;

.field private latchedColdStartEntranceContentReady:Z

.field private final locateDispatchGate:Lcom/oplus/aiassistant/shell/LocateDispatchGate;

.field private final loginViewModel$delegate:Lpk1;

.field private mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

.field private menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

.field private final modeSwitchCrossfade:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

.field private notificationPermissionAnsweredCached:Ljava/lang/Boolean;

.field private notificationPermissionInterrupted:Z

.field private final notificationPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pendingColdStartEntranceAnim:Z

.field private final sellModeLaunchCommitGate:Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;

.field private final sellModeLaunchCoordinator$delegate:Lpk1;

.field public sellModeShowcaseFacade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

.field private final sessionChangeListener:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;

.field private final sessionsViewModel$delegate:Lpk1;

.field private final shellSidebarAgentMenuHandler$delegate:Lpk1;

.field private final shellSidebarViewModel$delegate:Lpk1;

.field private sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

.field private subscriptionCardLaunchCoordinator:Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;

.field private final toolbarViewModel$delegate:Lpk1;

.field private touchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private final versionCheckerCoordinator$delegate:Lpk1;

.field private final welcomeHeroGreetings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->Companion:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    sget-object v2, Lca2;->xl:Lda2;

    const-class v3, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v4, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$3;-><init>(Lcx0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lve1;Lcx0;Lcx0;Lcx0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sessionsViewModel$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v5, v6, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$6;-><init>(Lcx0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lve1;Lcx0;Lcx0;Lcx0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->loginViewModel$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$7;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$7;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$8;

    invoke-direct {v4, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$8;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$9;

    invoke-direct {v5, v6, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$9;-><init>(Lcx0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lve1;Lcx0;Lcx0;Lcx0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->toolbarViewModel$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$10;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$10;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$11;

    invoke-direct {v4, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$11;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v5, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$12;

    invoke-direct {v5, v6, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$12;-><init>(Lcx0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lve1;Lcx0;Lcx0;Lcx0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->homeViewModel$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$13;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$13;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v3, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    invoke-virtual {v2, v3}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$14;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$14;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$15;

    invoke-direct {v4, v6, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$special$$inlined$viewModels$default$15;-><init>(Lcx0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lve1;Lcx0;Lcx0;Lcx0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shellSidebarViewModel$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCommitGate:Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;

    new-instance v0, Lkc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    iput-object p0, v0, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCoordinator$delegate:Lpk1;

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->default()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    new-instance v0, Lkc;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lkc;-><init>(I)V

    iput-object p0, v0, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shellSidebarAgentMenuHandler$delegate:Lpk1;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->LAUNCHER_ICON:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v0, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->getEMPTY()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->welcomeHeroGreetings:Ljava/util/Map;

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentWelcomeHeroMode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBackdropFullScreen:Z

    new-instance v0, Lkc;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    iput-object p0, v0, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBackdropMotion$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->modeSwitchCrossfade:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    new-instance v0, Lkc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    iput-object p0, v0, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->conversationLifecycleBinding$delegate:Lpk1;

    new-instance v0, Lkc;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    iput-object p0, v0, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentSelectionBinding$delegate:Lpk1;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    new-instance v1, Lv3;

    invoke-direct {v1, v2}, Lv3;-><init>(I)V

    iput-object p0, v1, Lv3;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lkc;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    iput-object p0, v0, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->versionCheckerCoordinator$delegate:Lpk1;

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sessionChangeListener:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;

    new-instance v0, Lcom/oplus/aiassistant/shell/LocateDispatchGate;

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/LocateDispatchGate;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->locateDispatchGate:Lcom/oplus/aiassistant/shell/LocateDispatchGate;

    return-void
.end method

.method public static final synthetic access$cancelEntryPermissionActions(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->cancelEntryPermissionActions(Z)V

    return-void
.end method

.method public static final synthetic access$clearStaleShareIntent(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->clearStaleShareIntent()V

    return-void
.end method

.method public static final synthetic access$closeDrawer(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    return-void
.end method

.method public static final synthetic access$currentConversationFragment(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$currentNewConversationDecision(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/common/session/NewConversationDecision;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentNewConversationDecision()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ensureCounterpartFragmentWarm(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureCounterpartFragmentWarm()V

    return-void
.end method

.method public static final synthetic access$getAgentBootstrapCoordinator(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAskSidebar(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMainEntranceType$p(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    return-object p0
.end method

.method public static final synthetic access$getMenuWrapper$p(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/home/menu/MenuWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    return-object p0
.end method

.method public static final synthetic access$getShellSidebarViewModel(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSideNavigationBarManager$p(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    return-object p0
.end method

.method public static final synthetic access$isFromAIMemory(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isFromAIMemory()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openUserAgreement(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openUserAgreement()V

    return-void
.end method

.method public static final synthetic access$resolveCurrentShellMode(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->resolveCurrentShellMode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showDefaultFragmentIfContainerEmpty(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showDefaultFragmentIfContainerEmpty()V

    return-void
.end method

.method public static final synthetic access$switchToSupportedBackendForTryStyle(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/util/Set;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->switchToSupportedBackendForTryStyle(Ljava/util/Set;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateEntranceFromIntent(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->updateEntranceFromIntent(Landroid/content/Intent;)V

    return-void
.end method

.method private static final agentBackdropMotion_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkc;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lkc;-><init>(I)V

    iput-object p0, v2, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;-><init>(Landroid/view/View;Lcx0;)V

    return-object v0
.end method

.method private static final agentBackdropMotion_delegate$lambda$0$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->isIntroPlaying()Z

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
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setHomeBlurOverlayVisible(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final agentHistoryScopeOf(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;->INSTANCE:Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$All;

    return-object p0

    :cond_2
    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;-><init>(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->MANUS:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope$Backend;-><init>(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-object p0
.end method

.method private static final agentSelectionBinding_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;-><init>(Lm80;)V

    return-object v0
.end method

.method public static synthetic ap(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onSidebarChatClick$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final applyModeContainerVisibility(Ljava/lang/String;)V
    .locals 5

    const-string v0, "ask"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    :goto_0
    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentWelcomeHeroMode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->welcomeHeroGreetings:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->setGreeting(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static synthetic bb(Lex0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentForSubscriptionNewSession$lambda$0$0(Lex0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic be(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentSelectionBinding_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bf(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAskForSubscriptionNewSession$lambda$0$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openSellModeAgentSession$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final bindAgentSelection(Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentSelectionBinding()Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->clear()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;->exitAgentSelectMode()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentSelectionBinding()Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindAgentSelection$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindAgentSelection$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/agent/ui/selection/AgentSelectionHost;Ll70;)V

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->bind(Lex0;)V

    return-void
.end method

.method private final bindConversationLifecycle(Landroidx/fragment/app/Fragment;)V
    .locals 4

    instance-of v0, p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getConversationLifecycleBinding()Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->clear()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getConversationLifecycleBinding()Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$bindConversationLifecycle$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;Ll70;)V

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;->bind(Lex0;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->bindAgentSelection(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic bo(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAskForSubscriptionNewSession$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final canSwitchMode(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;->getConversationLifecycle()Lon2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    if-eqz p0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->evaluate(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->getModeSwitch()Lcom/oplus/aiassistant/common/session/ModeSwitchDecision;

    move-result-object p0

    sget-object p1, Lcom/oplus/aiassistant/common/session/ModeSwitchDecision$Allowed;->INSTANCE:Lcom/oplus/aiassistant/common/session/ModeSwitchDecision$Allowed;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final cancelEntryPermissionActions(Z)V
    .locals 4

    const-string v0, "agent"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string/jumbo v1, "subscription_entry_replaced"

    if-eqz v0, :cond_1

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->cancelEntryPermissionActions(Ljava/lang/String;Z)V

    :cond_1
    const-string v0, "ask"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    :cond_2
    if-eqz v2, :cond_3

    xor-int/lit8 p0, p1, 0x1

    invoke-virtual {v2, v1, p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->cancelEntryPermissionActions(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final clearStaleAgentFocusIfTargetHasHistory()V
    .locals 3

    const-string v0, "agent"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v1, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;->getConversationLifecycle()Lon2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->shouldCreateBlankSessionOnModeSwitchEnter(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    return-void
.end method

.method private final clearStaleAwesomeCaseTryStyleIntent()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.oplus.aiassistant.action.AWESOME_CASE_TRY_STYLE"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_awesome_case_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "extra_awesome_case_attachments_ready"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method private final clearStaleShareIntent()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->isShareIntent(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AiAssistantShellActivity"

    const-string v2, "clearStaleShareIntent: cleared action="

    invoke-static {v2, v1, p0, v0}, Lct0;->ex(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    return-void
.end method

.method private final closeDrawer()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dismissSessionListPopups()Z

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "sideNavigationBarManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const v1, 0x800005

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    :cond_3
    return-void
.end method

.method private final closeDrawerImmediate()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dismissSessionListPopups()Z

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "sideNavigationBarManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(IZ)V

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const v1, 0x800005

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    invoke-virtual {p0, v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(IZ)V

    :cond_3
    return-void
.end method

.method private static final conversationLifecycleBinding_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;-><init>(Lm80;)V

    return-object v0
.end method

.method private final createTargetFragment(Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;
    .locals 0

    const-string p0, "agent"

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;->awaitingSubscriptionQuery()Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;->awaitingSessionCommand()Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-direct {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;-><init>()V

    return-object p0
.end method

.method private final currentConversationFragment()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string/jumbo v1, "shell_ask_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo v1, "shell_agent_fragment"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final currentNewConversationDecision()Lcom/oplus/aiassistant/common/session/NewConversationDecision;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;

    return-object p0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    invoke-interface {p0}, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;->getConversationLifecycle()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->evaluate(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->getNewConversation()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handlePendingLibraryLocate$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dw(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$8(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dx(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAskForSubscriptionNewSession$lambda$0$0$0(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method public static synthetic eg(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$2$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    return-void
.end method

.method private final ensureAgentModeAndCreateNewSession()V
    .locals 9

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    xor-int/lit8 v3, v0, 0x1

    new-instance v6, Lxa;

    const/16 v0, 0x12

    invoke-direct {v6, v0}, Lxa;-><init>(I)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "agent"

    const/4 v5, 0x0

    move v4, v3

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final ensureAgentModeAndCreateNewSession$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSession()V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final ensureCounterpartFragmentWarm()V
    .locals 9

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string/jumbo v1, "shell_ask_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string/jumbo v3, "shell_agent_fragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v5, v4, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const-string v6, "AiAssistantShellActivity"

    const/16 v7, 0x8

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ensureCounterpartFragmentWarm: warmed Ask (hidden)"

    invoke-virtual {p0, v6, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v4, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->Companion:Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment$Companion;->awaitingSessionCommand()Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "ensureCounterpartFragmentWarm: warmed Agent (hidden)"

    invoke-virtual {p0, v6, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final ensureSubscriptionCardLaunchCoordinator()V
    .locals 9

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->subscriptionCardLaunchCoordinator:Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;

    new-instance v2, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$ensureSubscriptionCardLaunchCoordinator$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$ensureSubscriptionCardLaunchCoordinator$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$ensureSubscriptionCardLaunchCoordinator$2;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$ensureSubscriptionCardLaunchCoordinator$2;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkc;

    const/16 v0, 0x13

    invoke-direct {v4, v0}, Lkc;-><init>(I)V

    iput-object p0, v4, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lyc;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lyc;-><init>(I)V

    iput-object p0, v5, Lyc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lyc;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lyc;-><init>(I)V

    iput-object p0, v6, Lyc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lmc;

    const/4 v0, 0x4

    invoke-direct {v7, v0}, Lmc;-><init>(I)V

    iput-object p0, v7, Lmc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lmc;

    const/4 v0, 0x5

    invoke-direct {v8, v0}, Lmc;-><init>(I)V

    iput-object p0, v8, Lmc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct/range {v1 .. v8}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;-><init>(Lcx0;Lex0;Lcx0;Lsx0;Lsx0;Lex0;Lex0;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->subscriptionCardLaunchCoordinator:Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;

    return-void
.end method

.method private static final ensureSubscriptionCardLaunchCoordinator$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 8

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->defaultColdStartMode()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final ensureSubscriptionCardLaunchCoordinator$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLex0;)Lay2;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentForSubscriptionNewSession(ZLex0;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final ensureSubscriptionCardLaunchCoordinator$lambda$2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLex0;)Lay2;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentForSubscriptionContinue(ZLex0;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final ensureSubscriptionCardLaunchCoordinator$lambda$3(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAskForSubscriptionNewSession(Lex0;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final ensureSubscriptionCardLaunchCoordinator$lambda$4(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAskForSubscriptionContinue(Lex0;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic ep(Landroid/view/View;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setupActionBar$lambda$0(Landroid/view/View;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic et(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic ev(Lpc;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$lambda$2$4(Lcx0;)V

    return-void
.end method

.method public static synthetic ex(Lex0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentForSubscriptionContinue$lambda$0(Lex0;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic fc(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$15(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    return-void
.end method

.method public static synthetic fg(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$12(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final flushCurrentModeToSharedDraft(Landroidx/fragment/app/Fragment;)V
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/common/composer/ComposerDraftHost;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/common/composer/ComposerDraftHost;

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/composer/ComposerDraftHost;->flushToSharedDraft()V

    return-void

    :cond_0
    instance-of p0, p1, Lcom/oplus/aiassistant/common/composer/AskComposerDraftHost;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/common/composer/AskComposerDraftHost;

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/composer/AskComposerDraftHost;->flushInputTextToSharedDraft()V

    :cond_1
    return-void
.end method

.method private final fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    const-string v0, "agent"

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "shell_agent_fragment"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "shell_ask_fragment"

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fv(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBackdropMotion_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    move-result-object p0

    return-object p0
.end method

.method private final getAgentBackdropMotion()Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBackdropMotion$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    return-object p0
.end method

.method private final getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapProvider()Lqk1;

    move-result-object p0

    check-cast p0, Llh0;

    invoke-virtual {p0}, Llh0;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    return-object p0
.end method

.method private final getAgentSelectionBinding()Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentSelectionBinding$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    return-object p0
.end method

.method private final getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final getConversationLifecycleBinding()Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->conversationLifecycleBinding$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    return-object p0
.end method

.method private final getSellModeLaunchCoordinator()Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCoordinator$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;

    return-object p0
.end method

.method private final getShellSidebarAgentMenuHandler()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shellSidebarAgentMenuHandler$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;

    return-object p0
.end method

.method private final getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shellSidebarViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    return-object p0
.end method

.method private final getVersionCheckerCoordinator()Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->versionCheckerCoordinator$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    return-object p0
.end method

.method public static synthetic gj(Lpc;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$lambda$1$3(Lcx0;)V

    return-void
.end method

.method public static synthetic gm(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCoordinator_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gn(Lcom/coui/appcompat/snackbar/COUISnackBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showUserAgreementSnackBarIfNeeded$lambda$1$0(Lcom/coui/appcompat/snackbar/COUISnackBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic gp(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLex0;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureSubscriptionCardLaunchCoordinator$lambda$2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLex0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gu(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$5(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic gz(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBackdropMotion_delegate$lambda$0$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final handleAgentRunIntent(Landroid/content/Intent;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;
    .locals 12

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->Companion:Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;->getNOT_HANDLED()Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "com.oplus.aiassistant.action.OPEN_AGENT_SESSION"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->Companion:Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;->getNOT_HANDLED()Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "agent_session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    const-string v1, "cardEntrance"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleAgentRunIntent: entrance = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AiAssistantShellActivity"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->Companion:Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;->getNOT_HANDLED()Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v2, "agent_backend_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->fromWireId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :goto_1
    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const/4 v3, 0x0

    if-eq p1, v2, :cond_6

    const/4 v2, 0x1

    move v6, v2

    goto :goto_2

    :cond_6
    move v6, v3

    :goto_2
    if-eqz v6, :cond_7

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackendAndRefreshSessions(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, p0, v2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->alignWithBackend(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_7
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    new-instance v9, Lrc;

    invoke-direct {v9, v3}, Lrc;-><init>(I)V

    iput-object p0, v9, Lrc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object v0, v9, Lrc;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v5, "agent"

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    sget-object p0, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->Companion:Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult$Companion;->handled(Ljava/lang/String;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    move-result-object p0

    return-object p0
.end method

.method private static final handleAgentRunIntent$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->openSession(Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final handleAskSessionIntent(Landroid/content/Intent;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "com.oplus.aiassistant.action.OPEN_ASK_SESSION"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    const-string/jumbo v2, "sessionId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_2

    move-object v6, v4

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->updateEntranceFromIntent(Landroid/content/Intent;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->hideWelcomeBackdropForMemorySubpage()V

    sget-object v2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    iget-object v3, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->toEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/common/GlobalUtils;->setTrackEnterName(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setGlobalSearchParams()V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    const-string/jumbo v2, "session_title"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v7, v4

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_2
    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    new-instance v5, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    iget-object v2, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionName()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryUrls()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v22, 0x2000

    const/16 v23, 0x0

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v5 .. v23}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILrb0;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    move-object v9, v5

    invoke-static/range {v8 .. v13}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onSidebarChatClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    const/4 v0, 0x1

    return v0
.end method

.method private final handleMemoryIntent()Z
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->hideWelcomeBackdropForMemorySubpage()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "main_entrance_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->fillBundle(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->createSession(Landroid/os/Bundle;)V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v3, "ask"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final handlePendingLibraryLocate()V
    .locals 12

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->peek()Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest$LocateTarget;->getBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/ui/AgentTimelineStore;->findBackend(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move v6, v2

    :goto_1
    if-eqz v6, :cond_4

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, p0, v2}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->alignWithBackend(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->locateDispatchGate:Lcom/oplus/aiassistant/shell/LocateDispatchGate;

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/shell/LocateDispatchGate;->shouldProceed(Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawerImmediate()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    new-instance v1, Lsc;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lsc;-><init>(I)V

    iput-object p0, v1, Lsc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawerImmediate()V

    new-instance v9, Lrc;

    invoke-direct {v9, v3}, Lrc;-><init>(I)V

    iput-object p0, v9, Lrc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object v1, v9, Lrc;->eu:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v5, "agent"

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    new-instance v0, Lsc;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsc;-><init>(I)V

    iput-object v4, v0, Lsc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handlePendingLibraryLocate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawerImmediate()V

    return-void
.end method

.method private static final handlePendingLibraryLocate$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->locateDispatchGate:Lcom/oplus/aiassistant/shell/LocateDispatchGate;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/LocateDispatchGate;->onReplaceCommitted()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionLocateRequest;->markOpenDispatched()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->openSession(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final handlePendingLibraryLocate$lambda$2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawerImmediate()V

    return-void
.end method

.method private final handlePendingLibraryLocateIfNeeded()V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentLocateOrchestrator;->hasPendingShellHandoff()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handlePendingLibraryLocate()V

    return-void
.end method

.method private final handleShareIntentIfNeeded(Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->INSTANCE:Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/input/share/ShareAttachmentClassifier;->isShareIntent(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$handleShareIntentIfNeeded$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/content/Intent;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    const/4 p0, 0x1

    return p0
.end method

.method private final handleSubscriptionCardLaunchIntent(Landroid/content/Intent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const-string v3, "com.oplus.aiassistant.action.OPEN_FROM_SUBSCRIPTION_CARD"

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isTrustedSubscriptionCardLaunch(Landroid/content/Intent;)Z

    move-result v2

    const-string v3, "AiAssistantShellActivity"

    if-nez v2, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const-string/jumbo p1, "subscription launch ignored: untrusted entry="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "subscription launch accepted: protected alias"

    invoke-virtual {v0, v3, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureSubscriptionCardLaunchCoordinator()V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->subscriptionCardLaunchCoordinator:Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->handleIntent(Landroid/content/Intent;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_6

    return p1

    :cond_6
    return v1
.end method

.method private final hasUserAnsweredNotificationPermission()Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionAnsweredCached:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "notification_permission_prompt_answered"

    invoke-static {v2, v3, v0, v1, v2}, Lcom/oplus/aiassistant/utils/SpUtil;->getBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionAnsweredCached:Ljava/lang/Boolean;

    return v0
.end method

.method private final hideWelcomeBackdropForMemorySubpage()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isFromAIMemory()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;->isSubpage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setWelcomeBackdropVisible(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic hw(Lcx0;Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLandroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)Lay2;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$lambda$0(Lcx0;Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLandroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final hydrateTargetModeFromSharedDraft(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    new-instance v0, Lpy;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lpy;-><init>(I)V

    iput-object p1, v0, Lpy;->el:Ljava/lang/Object;

    iput-object p2, v0, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final hydrateTargetModeFromSharedDraft$lambda$0(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "agent"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/oplus/aiassistant/common/composer/ComposerDraftHost;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/aiassistant/common/composer/ComposerDraftHost;

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/composer/ComposerDraftHost;->hydrateFromSharedDraft()V

    return-void

    :cond_0
    const-string v0, "ask"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/oplus/aiassistant/common/composer/AskComposerDraftHost;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/common/composer/AskComposerDraftHost;

    invoke-interface {p1}, Lcom/oplus/aiassistant/common/composer/AskComposerDraftHost;->hydrateInputTextFromSharedDraft()V

    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string v1, "hydrate skipped: target fragment not ready, mode="

    const-string v2, " fragment="

    invoke-static {v1, p0, v2, p1}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AiAssistantShellActivity"

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ip(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAskForSubscriptionContinue$lambda$1$0(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V

    return-void
.end method

.method private final isAgentBackdropWindowFullScreen()Z
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-lt v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, v3

    if-lt v0, p0, :cond_0

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isFromAIMemory()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isLauncherIconIntent(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.intent.action.MAIN"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "android.intent.category.LAUNCHER"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isTrustedSubscriptionCardLaunch(Landroid/content/Intent;)Z
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1, p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchEntryVerifier;->isTrusted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handlePendingLibraryLocate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    return-void
.end method

.method public static synthetic jb(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$14(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jf(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$7(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic jm(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->hydrateTargetModeFromSharedDraft$lambda$0(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic jp(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onSidebarChatClick$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final jumpToNoviceActivity(IZ)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.oplus.aiassistant.beginner.NoviceGuideActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from_channel"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string p1, "com.oplus.aiassistant.extra.NOVICE_GUIDE_OWNS_SUBSCRIPTION_PENDING"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const/high16 p1, 0x24000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic jumpToNoviceActivity$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;IZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->jumpToNoviceActivity(IZ)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: jumpToNoviceActivity"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic ka(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setupWelcomeBackdropBlurRelease$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ld(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLex0;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureSubscriptionCardLaunchCoordinator$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLex0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ll(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V

    return-void
.end method

.method private final markNotificationPermissionAnswered()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionAnsweredCached:Ljava/lang/Boolean;

    const-string/jumbo p0, "notification_permission_prompt_answered"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v0, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->setBoolean$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final maybeRequestNotificationPermissionOnResume()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->binding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAwaitingNotificationPermissionResult:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionAnsweredCached:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->needsNotificationPermissionPrompt()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->requestNotificationPermissionThenShowCaptionGuide()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic me()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->requestNewAskSession$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mv()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentWithNewSessionAndDraft$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ne(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$6(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final needsNotificationPermissionPrompt()Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->hasUserAnsweredNotificationPermission()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static final notificationPermissionLauncher$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionInterrupted:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAwaitingNotificationPermissionResult:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionInterrupted:Z

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "notification permission result granted="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " interrupted="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AiAssistantShellActivity"

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->markNotificationPermissionAnswered()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showCaptionAppEntryGuideIfSupported()V

    return-void
.end method

.method public static synthetic oa(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;I)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setupActionBar$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;I)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ob(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$13(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final observeSellModeShowcase()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$observeSellModeShowcase$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$observeSellModeShowcase$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->syncAgentWelcomeBackdropWithWindowSize()V

    return-void
.end method

.method private static final onCreate$lambda$11(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->bindConversationLifecycle(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private static final onCreate$lambda$12(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->prepareAgentShellForAttachmentPick()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreate$lambda$13(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentWithNewSessionAndDraft(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreate$lambda$14(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 8

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "ask"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreate$lambda$15(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->requestNotificationPermissionThenShowCaptionGuide()V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance v0, Lsc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsc;-><init>(I)V

    iput-object p0, v0, Lsc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$2$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/common/ui/TouchFeedbackHelperKt;->clearPressedStateInSubtree(Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSession()V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreate$lambda$5(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->applyAccountContextAsync()V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreate$lambda$6(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$11$1;

    sget-object v1, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$11$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->restoreDeviceContextAndResetConversationAsync(Lcx0;)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreate$lambda$7(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->beginAccountTransition()V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onCreate$lambda$8(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->onNavigationBarsInsetChanged(I)V

    return-object p2

    :cond_0
    const-string/jumbo p0, "sideNavigationBarManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object p2
.end method

.method private static final onCreate$lambda$9(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->pendingColdStartEntranceAnim:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->pendingColdStartEntranceAnim:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->startColdStartEntranceAnimIfNeeded()V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final onNewChatClick()V
    .locals 10

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v3, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    invoke-interface {v1}, Lcom/oplus/aiassistant/common/session/ConversationLifecycleHost;->getConversationLifecycle()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->evaluate(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->getNewConversation()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object v4

    instance-of v0, v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    iget-object v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    const-string/jumbo v1, "sideNavigationBarManager"

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    const/4 p0, 0x2

    invoke-static {v3, v4, v2, p0, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->requestNewChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcx0;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_3
    if-eqz v3, :cond_4

    iget-object v5, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    new-instance v6, Lxa;

    const/16 p0, 0x16

    invoke-direct {v6, p0}, Lxa;-><init>(I)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->requestNewAgentChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcx0;Lcx0;ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2
.end method

.method private static final onNewChatClick$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSession()V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private static final onShellModeChanged$lambda$0(ZLcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLjava/lang/String;)Lay2;
    .locals 0

    if-eqz p0, :cond_0

    invoke-direct {p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->requestNewAskSession()V

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->requestNewAgentSession()V

    :cond_1
    invoke-direct {p1, p3}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->hydrateTargetModeFromSharedDraft(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onSidebarChatClick$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->openSession(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onSidebarChatClick$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)Lay2;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/ui/AgentSidebarController;->openSession(Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final onSidebarNewAgentChatClick$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureAgentModeAndCreateNewSession()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final openAgentForSubscriptionContinue(ZLex0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->beginSubscriptionQueryPreparation()V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz p1, :cond_1

    const-string v1, "agent"

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, v1, v2}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    new-instance p1, Lvc;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lvc;-><init>(I)V

    iput-object p2, p1, Lvc;->el:Lex0;

    iput-object v0, p1, Lvc;->eu:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v7, Loc;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Loc;-><init>(I)V

    iput-object p0, v7, Loc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object p2, v7, Loc;->eu:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v3, "agent"

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    move v6, p1

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final openAgentForSubscriptionContinue$lambda$0(Lex0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final openAgentForSubscriptionContinue$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 3

    const-string v0, "agent"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    new-instance v1, Lvc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvc;-><init>(I)V

    iput-object p1, v1, Lvc;->el:Lex0;

    iput-object v0, v1, Lvc;->eu:Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final openAgentForSubscriptionContinue$lambda$1$0(Lex0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final openAgentForSubscriptionNewSession(ZLex0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    sget-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->clear()V

    sget-object v0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->INSTANCE:Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->clearPending()V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz v0, :cond_0

    const-string v1, "agent"

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getFocusedAgentSessionId()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusAgentSidebar(Ljava/lang/String;)V

    new-instance v7, Loc;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Loc;-><init>(I)V

    iput-object p0, v7, Loc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object p2, v7, Loc;->eu:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "agent"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded(Ljava/lang/String;ZZZLcx0;)V

    return-void
.end method

.method private static final openAgentForSubscriptionNewSession$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 2

    const-string v0, "agent"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Lwc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwc;-><init>(I)V

    iput-object p1, v0, Lwc;->el:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->runAfterNextCreateNewSession(Lex0;)V

    :cond_1
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSession()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final openAgentForSubscriptionNewSession$lambda$0$0(Lex0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final openAgentWithNewSessionAndDraft$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSessionWithDraft()V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final openAskForSubscriptionContinue(Lex0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz v1, :cond_0

    const-string v3, "ask"

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2, v4}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode$default(Lcom/oplus/aiassistant/home/menu/MenuWrapper;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    new-instance v1, Lnc;

    invoke-direct {v1, v2}, Lnc;-><init>(I)V

    iput-object p1, v1, Lnc;->el:Lex0;

    iput-object v0, v1, Lnc;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v8, Loc;

    invoke-direct {v8, v2}, Loc;-><init>(I)V

    iput-object p0, v8, Loc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object p1, v8, Loc;->eu:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v9, 0xe

    const/4 v10, 0x0

    const-string v4, "ask"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final openAskForSubscriptionContinue$lambda$0(Lex0;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final openAskForSubscriptionContinue$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 3

    const-string v0, "ask"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    new-instance v1, Lnc;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnc;-><init>(I)V

    iput-object p1, v1, Lnc;->el:Lex0;

    iput-object v0, v1, Lnc;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final openAskForSubscriptionContinue$lambda$1$0(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final openAskForSubscriptionNewSession(Lex0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    sget-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz v0, :cond_0

    const-string v1, "ask"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode$default(Lcom/oplus/aiassistant/home/menu/MenuWrapper;Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;ILjava/lang/Object;)V

    :cond_0
    new-instance v9, Loc;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Loc;-><init>(I)V

    iput-object p0, v9, Loc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object p1, v9, Loc;->eu:Lex0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v5, "ask"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final openAskForSubscriptionNewSession$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->requestNewAskSession()V

    const-string v0, "ask"

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->fragmentForMode(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Lmx;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmx;-><init>(I)V

    iput-object p0, v2, Lmx;->el:Ljava/lang/Object;

    iput-object p1, v2, Lmx;->eu:Ljava/lang/Object;

    iput-object v0, v2, Lmx;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final openAskForSubscriptionNewSession$lambda$0$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    new-instance v0, Lnc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnc;-><init>(I)V

    iput-object p1, v0, Lnc;->el:Lex0;

    iput-object p2, v0, Lnc;->eu:Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final openAskForSubscriptionNewSession$lambda$0$0$0(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final openMindSpaceCatching()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.aimemory.action.VIEW_MEMORY_LIST"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.aimemory"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "openMindSpaceCatching: error="

    const-string v4, "AiAssistantShellActivity"

    invoke-static {v3, v2, v1, v4}, Laz1;->hw(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    instance-of v0, v0, Landroid/content/ActivityNotFoundException;

    if-eqz v0, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/R$string;->mind_space_disabled:I

    goto :goto_1

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/R$string;->service_unavailable:I

    :goto_1
    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method private final openSellModeAgentSession(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCommitGate:Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;->offer(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "SellModeLaunch"

    const-string/jumbo v0, "launch replaced before fragment commit"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->BUILTIN_REACT:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackendAndRefreshSessions(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_2
    new-instance v6, Lkc;

    const/4 p1, 0x4

    invoke-direct {v6, p1}, Lkc;-><init>(I)V

    iput-object p0, v6, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "agent"

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final openSellModeAgentSession$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCommitGate:Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/sellmode/SellModeLaunchCommitGate;->consumeLatest()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusAgentSidebar(Ljava/lang/String;)V

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSession()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSellModeSession(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final openUserAgreement()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.aiassistant.action.AGREEMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ot(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentForSubscriptionNewSession$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pb(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shellSidebarAgentMenuHandler_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pm()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->requestAgentNewChatWithBackendAndDraft$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final prepareAgentShellForAttachmentPick()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz v0, :cond_0

    const-string v1, "agent"

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getFocusedAgentSessionId()Lon2;

    move-result-object v1

    invoke-interface {v1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusAgentSidebar(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->bindConversationLifecycle(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v3, "agent"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method private final prepareSubscriptionCardLaunchForGuide(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "com.oplus.aiassistant.action.OPEN_FROM_SUBSCRIPTION_CARD"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->clear()V

    return v2

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isTrustedSubscriptionCardLaunch(Landroid/content/Intent;)Z

    move-result p0

    const-string v1, "AiAssistantShellActivity"

    if-nez p0, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    const-string/jumbo p1, "subscription launch not stashed: untrusted entry="

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->clear()V

    return v2

    :cond_4
    sget-object p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchParser;->parse(Landroid/content/Intent;)Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "subscription launch not stashed: illegal params"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->clear()V

    return v2

    :cond_5
    sget-object p1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->stashForGuide(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic qu(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCoordinator_delegate$lambda$0$2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qw()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onNewChatClick$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic qy(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureSubscriptionCardLaunchCoordinator$lambda$3(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final releaseColdStartEntranceAnim()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->latchedColdStartEntranceContentReady:Z

    return-void
.end method

.method private static final requestAgentNewChatWithBackendAndDraft$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSessionWithDraft()V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final requestNewAgentSession()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentNewConversationDecision()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AwaitingRemoteIdentity;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$AwaitingRemoteIdentity;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setAgentFocus(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusAgentSidebar(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->INSTANCE:Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentSessionNavigation;->requestNewSession()V

    return-void

    :cond_0
    invoke-static {}, Lnw0;->pm()V

    :cond_1
    return-void
.end method

.method private final requestNewAskSession()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentNewConversationDecision()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object p0

    new-instance v1, Lxa;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->requestNewChat(Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcx0;)V

    return-void

    :cond_0
    const-string/jumbo p0, "sideNavigationBarManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentNewConversationDecision()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AwaitingRemoteIdentity;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$AwaitingRemoteIdentity;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$AlreadyBlank;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->createNewChat()V

    return-void

    :cond_2
    invoke-static {}, Lnw0;->pm()V

    :cond_3
    return-void
.end method

.method private static final requestNewAskSession$lambda$0()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final requestNotificationPermissionThenShowCaptionGuide()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->needsNotificationPermissionPrompt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showCaptionAppEntryGuideIfSupported()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAwaitingNotificationPermissionResult:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionInterrupted:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAwaitingNotificationPermissionResult:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final resolveCurrentShellMode()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz p0, :cond_0

    const-string p0, "agent"

    return-object p0

    :cond_0
    const-string p0, "ask"

    return-object p0
.end method

.method private final resolveSidebarFabAgentNewDecision()Lcom/oplus/aiassistant/common/session/NewConversationDecision;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;->INSTANCE:Lcom/oplus/aiassistant/common/session/NewConversationDecision$Available;

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/session/ConversationPolicy;

    check-cast p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->getConversationLifecycle()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/session/ConversationPolicy;->evaluate(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;)Lcom/oplus/aiassistant/common/session/ConversationDecisions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/session/ConversationDecisions;->getNewConversation()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object p0

    return-object p0
.end method

.method private final resolveSubscriptionCardLaunch(Landroid/content/Intent;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "com.oplus.aiassistant.action.OPEN_FROM_SUBSCRIPTION_CARD"

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleSubscriptionCardLaunchIntent(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->clear()V

    :cond_2
    return p0

    :cond_3
    if-eqz p1, :cond_6

    const-string v0, "com.oplus.aiassistant.extra.RESUME_SUBSCRIPTION_AFTER_NOVICE_GUIDE"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->INSTANCE:Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchPending;->consumeReady()Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;

    move-result-object p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureSubscriptionCardLaunchCoordinator()V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->subscriptionCardLaunchCoordinator:Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/shell/subscription/ShellSubscriptionCardLaunchCoordinator;->handleRequest(Lcom/oplus/aiassistant/common/subscription/SubscriptionCardLaunchRequest;)V

    :cond_5
    return v3

    :cond_6
    return v1
.end method

.method private final restoreCrossfadeHiddenFragmentView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->crossfadeHiddenFragment:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->crossfadeHiddenFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static synthetic ro(Lex0;Lcom/oplus/aiassistant/home/ui/home/HomeFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAskForSubscriptionContinue$lambda$0(Lex0;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic rp(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$lambda$0$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private static final sellModeLaunchCoordinator_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;
    .locals 5

    new-instance v0, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;

    new-instance v1, Lxa;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lxa;-><init>(I)V

    new-instance v2, Lmc;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmc;-><init>(I)V

    iput-object p0, v2, Lmc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lkc;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lkc;-><init>(I)V

    iput-object p0, v3, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;-><init>(Lcx0;Lex0;Lcx0;)V

    return-object v0
.end method

.method private static final sellModeLaunchCoordinator_delegate$lambda$0$0()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v0

    return v0
.end method

.method private static final sellModeLaunchCoordinator_delegate$lambda$0$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openSellModeAgentSession(Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final sellModeLaunchCoordinator_delegate$lambda$0$2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openSellModeAgentSession(Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final setHomeBlurOverlayVisible(Z)V
    .locals 3

    move-object v2, p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    sget-object v0, Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;->INSTANCE:Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;

    invoke-virtual {v0, v2, p0}, Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;->syncFallbackHomeBlur(Landroid/content/Context;Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeBlurOverlay:Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    const-string/jumbo p0, "shown"

    goto :goto_1

    :cond_1
    const-string p0, "hidden"

    :goto_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "home blur overlay "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiAssistantShellActivity"

    invoke-virtual {p1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final setupActionBar()V
    .locals 10

    sget-object v0, Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;->INSTANCE:Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isGlobalSearchMainEntrance()Z

    move-result v5

    new-instance v6, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupActionBar$1;

    invoke-direct {v6, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupActionBar$1;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupActionBar$2;

    invoke-direct {v7, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupActionBar$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lab;

    const/16 v1, 0xd

    invoke-direct {v8, v1}, Lab;-><init>(I)V

    new-instance v9, Lmc;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Lmc;-><init>(I)V

    iput-object p0, v9, Lmc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, p0

    invoke-virtual/range {v0 .. v9}, Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;->setup(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;ZLsx0;Lcx0;Lex0;Lex0;)Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    move-result-object p0

    iput-object p0, v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    return-void
.end method

.method private static final setupActionBar$lambda$0(Landroid/view/View;)Lay2;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final setupActionBar$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;I)Lay2;
    .locals 1

    sget v0, Lcom/oplus/aiassistant/home/R$id;->btnNewChat:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onNewChatClick()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/oplus/aiassistant/home/R$id;->btnMindSpace:I

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openMindSpaceCatching()V

    :cond_1
    :goto_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final setupBackPressCallbacks()V
    .locals 2

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupBackPressCallbacks$2;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method private final setupStateCollectors()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupStateCollectors$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$setupStateCollectors$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final setupWelcomeBackdropBlurRelease()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    new-instance v1, Lmc;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmc;-><init>(I)V

    iput-object p0, v1, Lmc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->setOnIntroPlayingChanged(Lex0;)V

    return-void
.end method

.method private static final setupWelcomeBackdropBlurRelease$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)Lay2;
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setHomeBlurOverlayVisible(Z)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public static synthetic sh(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$11(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    return-void
.end method

.method private static final shellSidebarAgentMenuHandler_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;
    .locals 6

    new-instance v0, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v4

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;-><init>(Landroidx/fragment/app/FragmentActivity;ILcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;)V

    return-object v0
.end method

.method private final shouldCrossfade(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isColdStartEntranceActive()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_1

    return v0

    :cond_1
    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const-string p1, "ask"

    invoke-static {p2, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eq p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private final showCaptionAppEntryGuideIfSupported()V
    .locals 2

    new-instance v0, Lkc;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkc;-><init>(I)V

    iput-object p0, v0, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showUserAgreementSnackBarIfNeeded(Lcx0;)V

    return-void
.end method

.method private static final showCaptionAppEntryGuideIfSupported$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showCaptionAppEntryGuideIfSupported$1$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final showDefaultFragmentIfContainerEmpty()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string/jumbo v1, "shell_ask_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string/jumbo v4, "shell_agent_fragment"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->defaultColdStartMode()Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final showFragmentIfNeeded(Ljava/lang/String;ZZZLcx0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcx0;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "agent"

    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AiAssistantShellActivity"

    const-string v2, "Agent navigation rejected in Ask-only host"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz v6, :cond_2

    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v6, v1, v8}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_2
    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v6

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getFocusedAgentSessionId()Lon2;

    move-result-object v8

    invoke-interface {v8}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusAgentSidebar(Ljava/lang/String;)V

    :cond_3
    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v6

    iget-object v6, v6, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v6, v6, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAsk:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v8, v8, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    const-string/jumbo v10, "shell_ask_fragment"

    invoke-virtual {v9, v10}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string/jumbo v12, "shell_agent_fragment"

    invoke-virtual {v11, v12}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    if-eqz v3, :cond_5

    instance-of v13, v11, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v13, :cond_4

    move-object v13, v11

    check-cast v13, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    :goto_1
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->beginSubscriptionQueryPreparation()V

    :cond_5
    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v13

    const-string v14, "ask"

    if-nez p2, :cond_9

    invoke-static {v1, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    instance-of v15, v13, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    if-eqz v15, :cond_7

    invoke-direct {v0, v14}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->applyModeContainerVisibility(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-direct {v0, v13}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->bindConversationLifecycle(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_7
    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    instance-of v15, v13, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v15, :cond_9

    invoke-direct {v0, v5}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->applyModeContainerVisibility(Ljava/lang/String;)V

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-direct {v0, v13}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->bindConversationLifecycle(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_9
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setWelcomeBackdropVisible(Z)V

    invoke-static {v1, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move-object v7, v8

    goto :goto_2

    :cond_a
    move-object v7, v6

    :goto_2
    if-eqz v16, :cond_b

    move-object v15, v6

    goto :goto_3

    :cond_b
    move-object v15, v8

    :goto_3
    invoke-direct {v0, v13, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shouldCrossfade(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v13

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->restoreCrossfadeHiddenFragmentView()V

    if-eqz v13, :cond_c

    move-object/from16 v17, v6

    iget-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->modeSwitchCrossfade:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->cancel()V

    iget-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->modeSwitchCrossfade:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    invoke-virtual {v6, v7, v15}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->prepare(Landroid/view/View;Landroid/view/View;)V

    goto :goto_4

    :cond_c
    move-object/from16 v17, v6

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->applyModeContainerVisibility(Ljava/lang/String;)V

    :goto_4
    if-eqz v16, :cond_d

    move-object v6, v11

    :goto_5
    move-object/from16 v16, v8

    goto :goto_6

    :cond_d
    move-object v6, v9

    goto :goto_5

    :goto_6
    new-instance v8, Lpc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lpc;->mt:Lcx0;

    iput-object v0, v8, Lpc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-boolean v13, v8, Lpc;->eu:Z

    iput-object v6, v8, Lpc;->xd:Landroidx/fragment/app/Fragment;

    iput-object v7, v8, Lpc;->ix:Landroidx/fragment/app/FragmentContainerView;

    iput-object v15, v8, Lpc;->rk:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x1

    if-eqz p2, :cond_11

    invoke-static {v1, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    if-eqz v11, :cond_e

    invoke-virtual {v5, v11}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_e
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->createTargetFragment(Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v12}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v7, v9

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_10

    invoke-virtual {v5, v7}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_10
    new-instance v0, Lqc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqc;-><init>(I)V

    iput-object v8, v0, Lqc;->el:Lpc;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/FragmentTransaction;->runOnCommit(Ljava/lang/Runnable;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Landroidx/fragment/app/FragmentTransaction;->setReorderingAllowed(Z)Landroidx/fragment/app/FragmentTransaction;

    invoke-static {v1, v14}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    if-nez v9, :cond_12

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getId()I

    move-result v6

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->createTargetFragment(Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v10}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5, v9}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_13
    :goto_8
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v7, v11

    goto :goto_9

    :cond_14
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_19

    invoke-virtual {v5, v7}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_c

    :cond_15
    if-nez v11, :cond_16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v6

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->createTargetFragment(Ljava/lang/String;ZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v12}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_a

    :cond_16
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5, v11}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_17
    :goto_a
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v7, v9

    goto :goto_b

    :cond_18
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_19

    invoke-virtual {v5, v7}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_19
    :goto_c
    new-instance v0, Lqc;

    invoke-direct {v0, v4}, Lqc;-><init>(I)V

    iput-object v8, v0, Lqc;->el:Lpc;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v0}, Landroidx/fragment/app/FragmentTransaction;->runOnCommit(Ljava/lang/Runnable;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public static synthetic showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V
    .locals 1

    if-nez p7, :cond_4

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded(Ljava/lang/String;ZZZLcx0;)V

    return-void

    :cond_4
    const-string p0, "Super calls with default arguments not supported in this target, function: showFragmentIfNeeded"

    invoke-static {p0}, Lxl;->ea(Ljava/lang/String;)V

    return-void
.end method

.method private static final showFragmentIfNeeded$lambda$0(Lcx0;Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLandroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)Lay2;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-direct {p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->bindConversationLifecycle(Landroidx/fragment/app/Fragment;)V

    if-eqz p2, :cond_2

    iput-object p3, p1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->crossfadeHiddenFragment:Landroidx/fragment/app/Fragment;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->modeSwitchCrossfade:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    new-instance p2, Lkc;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, Lkc;-><init>(I)V

    iput-object p1, p2, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p4, p5, p2}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->play(Landroid/view/View;Landroid/view/View;Lcx0;)V

    :cond_2
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final showFragmentIfNeeded$lambda$0$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->restoreCrossfadeHiddenFragmentView()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final showFragmentIfNeeded$lambda$1$3(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showFragmentIfNeeded$lambda$2$4(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showUserAgreementSnackBarIfNeeded$lambda$1$0(Lcom/coui/appcompat/snackbar/COUISnackBar;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->dismiss()V

    return-void
.end method

.method public static synthetic sr(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleAgentRunIntent$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final startColdStartEntranceAnimIfNeeded()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$id;->vs_cold_start_entrance_glow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "AiAssistantShellActivity"

    const-string v2, "cold start entrance glow stub missing, skip anim"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->latchedColdStartEntranceContentReady:Z

    return-void

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;-><init>()V

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->setGlowStub(Landroid/view/ViewStub;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    new-instance v0, Lkc;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lkc;-><init>(I)V

    iput-object p0, v0, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->start(Lcx0;)V

    iget-boolean p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->latchedColdStartEntranceContentReady:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->notifyContentReady()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final startColdStartEntranceAnimIfNeeded$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->latchedColdStartEntranceContentReady:Z

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final switchToSupportedBackendForTryStyle(Ljava/util/Set;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;",
            ">;)",
            "Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;->INSTANCE:Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/shell/awesomecases/TryStyleBackendResolver;->resolve(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/util/Set;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Try the style switches "

    const-string v4, " to "

    invoke-static {v3, v1, v4, v2}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiAssistantShellActivity"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackendAndRefreshSessions(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, p0, v1}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->alignWithBackend(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->clearStaleAgentFocusIfTargetHasHistory()V

    return-object p1
.end method

.method public static synthetic sy(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onSidebarNewAgentChatClick$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final syncAgentWelcomeBackdropWithWindowSize()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAgentBackdropWindowFullScreen()Z

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBackdropFullScreen:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentWelcomeBackdropRequested:Z

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setAgentWelcomeBackdropVisible(Z)V

    return-void
.end method

.method private final syncToolbarModeWithFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    instance-of p1, p1, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    const-string v0, "agent"

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const-string p1, "ask"

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v1, p1, p0}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_2
    return-void
.end method

.method public static synthetic tb(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->startColdStartEntranceAnimIfNeeded$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tf(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handlePendingLibraryLocate$lambda$2(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    return-void
.end method

.method public static synthetic ti(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureSubscriptionCardLaunchCoordinator$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->versionCheckerCoordinator_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tz()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCoordinator_delegate$lambda$0$0()Z

    move-result v0

    return v0
.end method

.method public static synthetic ug(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$9(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ui(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeLaunchCoordinator_delegate$lambda$0$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final updateEntranceFromIntent(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

    const-string/jumbo v1, "main_entrance_type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;->fromValue(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->getEMPTY()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->getEMPTY()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    return-void
.end method

.method public static synthetic us(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->conversationLifecycleBinding_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/shell/ConversationLifecycleBinding;

    move-result-object p0

    return-object p0
.end method

.method private static final versionCheckerCoordinator_delegate$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentOsUpdateProvider()Lqk1;

    move-result-object p0

    check-cast p0, Llh0;

    invoke-virtual {p0}, Llh0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/agent/update/AgentOsUpdateGateway;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    const/4 v1, 0x1

    invoke-direct {v0, v2, p0, v1, v2}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;-><init>(Lex0;Lcom/oplus/aiassistant/common/update/AgentOsUpdateChecker;ILrb0;)V

    return-object v0
.end method

.method public static synthetic vy(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showCaptionAppEntryGuideIfSupported$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final warmUpAgentSidebarIfNeeded()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shouldWarmUpAgentSidebar()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->warmUpAsync(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    return-void
.end method

.method public static synthetic wh(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAskForSubscriptionContinue$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wr(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentForSubscriptionContinue$lambda$1(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xg(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionLauncher$lambda$0(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Z)V

    return-void
.end method

.method public static synthetic xi()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureAgentModeAndCreateNewSession$lambda$0()Lay2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xq(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureSubscriptionCardLaunchCoordinator$lambda$4(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xx(ZLcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLjava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onShellModeChanged$lambda$0(ZLcom/oplus/aiassistant/shell/AiAssistantShellActivity;ZLjava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic yj(Lex0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->openAgentForSubscriptionContinue$lambda$1$0(Lex0;Lcom/oplus/aiassistant/agent/ui/AgentFragment;)V

    return-void
.end method

.method public static synthetic yo(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onCreate$lambda$4(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public agentSidebarLoading()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getAgentSidebarLoading()Lon2;

    move-result-object p0

    return-object p0
.end method

.method public askSidebarSessionProvider()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    return-object p0
.end method

.method public defaultColdStartMode()Ljava/lang/String;
    .locals 0

    const-string p0, "agent"

    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->binding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->dispatchTouchFromWindow(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p0, "sideNavigationBarManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public getAIMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    return-object p0
.end method

.method public final getAgentBootstrapProvider()Lqk1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqk1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBootstrapProvider:Lqk1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "agentBootstrapProvider"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAgentInputConfigManager()Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentInputConfigManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "agentInputConfigManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getAgentOsUpdateProvider()Lqk1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqk1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentOsUpdateProvider:Lqk1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "agentOsUpdateProvider"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->binding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getChatGptAccountStatusTrackPort()Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->chatGptAccountStatusTrackPort:Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "chatGptAccountStatusTrackPort"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getHomeViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->homeViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;

    return-object p0
.end method

.method public final getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->loginViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    return-object p0
.end method

.method public final getSellModeShowcaseFacade()Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeShowcaseFacade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "sellModeShowcaseFacade"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sessionsViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    return-object p0
.end method

.method public getSupportsAgentMode()Z
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/common/AgentProcessPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/AgentProcessPolicy;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/AgentProcessPolicy;->isAgentProcess(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final getToolbarViewModel()Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->toolbarViewModel$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/menu/ToolbarViewModel;

    return-object p0
.end method

.method public isColdStartEntranceActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->pendingColdStartEntranceAnim:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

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

.method public isGlobalSearchMainEntrance()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->GLOBAL_SEARCH:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadMoreAgentSessions(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentHistoryScopeOf(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "loadMoreAgentSessions filter="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " scope="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AiAssistantShellActivity"

    invoke-virtual {v1, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->loadMoreSessionsAsync(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V

    return-void
.end method

.method public notifyColdStartEntranceContentReady()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->latchedColdStartEntranceContentReady:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->notifyContentReady()V

    :cond_0
    return-void
.end method

.method public notifyColdStartEntranceContentSkipped()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->latchedColdStartEntranceContentReady:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coldStartEntranceAnimController:Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/ColdStartEntranceAnimController;->notifyContentSkipped()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setWelcomeBackdropVisible(Z)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/oplus/aiassistant/home/markdown/TableExportHelper;->INSTANCE:Lcom/oplus/aiassistant/home/markdown/TableExportHelper;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/markdown/TableExportHelper;->handleSaveCsvResult(Landroid/content/Context;IILandroid/content/Intent;)Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p1, Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;->INSTANCE:Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/shell/HomeShellToolbarSetup;->onConfigurationChanged(Landroidx/appcompat/app/AppCompatActivity;)V

    const-string p0, "1"

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->setQuitReason(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v2, v1}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    invoke-super/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;->INSTANCE:Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;->dispatch(Landroid/app/Activity;Landroid/content/Intent;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v7, :cond_1

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    invoke-virtual {v3, v5}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    sget-object v3, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "con-id-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/oplus/aiassistant/common/GlobalUtils;->setTrackConversationId(Ljava/lang/String;)V

    sget-object v5, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/GlobalUtils;->getTrackConversationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->setTrackConversationId(Ljava/lang/String;)V

    sget-object v6, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    const/4 v7, 0x1

    invoke-static {v6, v1, v7, v1}, Lcom/oplus/aiassistant/utils/ASettings;->needsNoviceGuide$default(Lcom/oplus/aiassistant/utils/ASettings;Landroid/content/Context;ILjava/lang/Object;)Z

    move-result v6

    const/16 v8, 0xa

    if-nez v6, :cond_4

    sget-object v6, Lcom/oplus/aiassistant/common/FirstLaunchGuideState;->INSTANCE:Lcom/oplus/aiassistant/common/FirstLaunchGuideState;

    invoke-virtual {v6, v0}, Lcom/oplus/aiassistant/common/FirstLaunchGuideState;->isRequired(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    invoke-static {}, Lcom/oplus/aiassistant/utils/SellModeUtil;->isSellMode()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static {v0}, Lcom/oplus/aiassistant/utils/SellModeUtil;->agreeToUserInSellMode(Landroid/content/Context;)V

    :cond_5
    if-eqz v15, :cond_7

    sget-object v6, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

    const-string/jumbo v9, "main_entrance_type"

    invoke-virtual {v15, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;->fromValue(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    move-result-object v6

    iput-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v6, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    invoke-virtual {v6, v15}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->fromBundle(Landroid/os/Bundle;)Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v6

    iput-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    const-string v6, "agent_backend"

    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v9, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v9, v6}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->fromWireId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    iget-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :goto_3
    iput-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const-string/jumbo v6, "state_awaiting_notification_permission"

    invoke-virtual {v15, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAwaitingNotificationPermissionResult:Z

    const-string/jumbo v6, "state_notification_permission_interrupted"

    invoke-virtual {v15, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionInterrupted:Z

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v6}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->updateEntranceFromIntent(Landroid/content/Intent;)V

    sget-object v6, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    invoke-virtual {v6, v0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->resolveBackendId(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v6

    iput-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :goto_4
    iget-object v6, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->toEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/oplus/aiassistant/common/GlobalUtils;->setTrackEnterName(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setBinding(Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v9, Lm7;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lm7;-><init>(I)V

    iput-object v0, v9, Lm7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v9}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getVersionCheckerCoordinator()Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->checkForUpdate(Landroid/app/Activity;)V

    const-string v6, "accessibility"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v9, :cond_8

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    goto :goto_5

    :cond_8
    move-object v6, v1

    :goto_5
    new-instance v9, Lxc;

    invoke-direct {v9, v4}, Lxc;-><init>(I)V

    iput-object v0, v9, Lxc;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->touchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_9
    sget-object v6, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    iget-object v9, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sessionChangeListener:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;

    invoke-virtual {v6, v9}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->addSessionChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setGlobalSearchParams()V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setupActionBar()V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setupWelcomeBackdropBlurRelease()V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v6

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->bindAskProvider(Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->warmUpAgentSidebarIfNeeded()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isGlobalSearchMainEntrance()Z

    move-result v13

    new-instance v6, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    move v9, v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v2

    move v11, v4

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isFromAIMemory()Z

    move-result v4

    move-object v12, v5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v5

    move-object v14, v6

    new-instance v6, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$6;

    invoke-direct {v6, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$6;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v7

    new-instance v7, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$7;

    invoke-direct {v7, v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$7;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V

    move/from16 v17, v8

    new-instance v8, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;

    invoke-direct {v8, v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$8;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ll70;)V

    move/from16 v18, v9

    new-instance v9, Lkc;

    const/16 v1, 0xb

    invoke-direct {v9, v1}, Lkc;-><init>(I)V

    iput-object v0, v9, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v1, v10

    new-instance v10, Lkc;

    const/16 v1, 0xd

    invoke-direct {v10, v1}, Lkc;-><init>(I)V

    iput-object v0, v10, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v1, v11

    new-instance v11, Lkc;

    const/16 v1, 0xe

    invoke-direct {v11, v1}, Lkc;-><init>(I)V

    iput-object v0, v11, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v12

    new-instance v12, Lkc;

    move-object/from16 v21, v1

    const/16 v1, 0xf

    invoke-direct {v12, v1}, Lkc;-><init>(I)V

    iput-object v0, v12, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v13, :cond_a

    new-instance v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$13;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$13;-><init>(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v22, v3

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    move-object/from16 v3, p0

    move-object v15, v1

    move-object v1, v0

    move-object v0, v14

    move-object v14, v15

    const/4 v15, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v14}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;Lcom/oplus/aiassistant/home/AiAssistantHomeHost;ZLcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;Lcx0;Lex0;Lsx0;Lcx0;Lcx0;Lcx0;Lcx0;ZLcx0;)V

    move-object v14, v0

    move-object v0, v1

    iput-object v14, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->observeSellModeShowcase()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Ll1;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ll1;-><init>(I)V

    iput-object v0, v2, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    invoke-static {v0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->registerReceivers(Landroid/content/Context;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setupStateCollectors()V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setupBackPressCallbacks()V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->ensureSubscriptionCardLaunchCoordinator()V

    if-nez p1, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleShareIntentIfNeeded(Landroid/content/Intent;)Z

    move-result v4

    goto :goto_8

    :cond_b
    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->clearStaleShareIntent()V

    move/from16 v4, v20

    :goto_8
    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez p1, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object/from16 v1, v19

    :goto_9
    const-string v2, "com.oplus.aiassistant.action.AWESOME_CASE_TRY_STYLE"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v8, 0x1

    goto :goto_a

    :cond_d
    move/from16 v8, v20

    :goto_a
    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v1

    if-eqz v1, :cond_e

    if-nez p1, :cond_e

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSellModeLaunchCoordinator()Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->handleIntent(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_b

    :cond_e
    move/from16 v1, v20

    :goto_b
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleAgentRunIntent(Landroid/content/Intent;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    move-result-object v9

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleAskSessionIntent(Landroid/content/Intent;)Z

    move-result v2

    if-nez p1, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->resolveSubscriptionCardLaunch(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_c

    :cond_f
    move/from16 v3, v20

    :goto_c
    if-nez p1, :cond_10

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleMemoryIntent()Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_d

    :cond_10
    move/from16 v5, v20

    :goto_d
    if-nez v4, :cond_12

    if-nez v8, :cond_12

    if-nez v1, :cond_12

    invoke-virtual {v9}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled()Z

    move-result v1

    if-nez v1, :cond_12

    if-nez v2, :cond_12

    if-nez v3, :cond_12

    if-eqz v5, :cond_11

    goto :goto_e

    :cond_11
    move/from16 v4, v20

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v4, 0x1

    :goto_f
    if-nez p1, :cond_13

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shouldPlayColdStartEntranceAnim()Z

    move-result v1

    iput-boolean v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->pendingColdStartEntranceAnim:Z

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->defaultColdStartMode()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkc;

    const/16 v2, 0x10

    invoke-direct {v5, v2}, Lkc;-><init>(I)V

    iput-object v0, v5, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    move-object/from16 v0, p0

    goto :goto_11

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "ask"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    goto :goto_11

    :cond_14
    move-object/from16 v0, p0

    if-eqz p1, :cond_16

    if-nez v4, :cond_16

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->syncToolbarModeWithFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v1, v1, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v1, :cond_15

    const-string v1, "agent"

    goto :goto_10

    :cond_15
    const-string v1, "ask"

    :goto_10
    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->applyModeContainerVisibility(Ljava/lang/String;)V

    :cond_16
    :goto_11
    if-eqz v8, :cond_17

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    :cond_17
    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Lsc;

    invoke-direct {v2, v15}, Lsc;-><init>(I)V

    iput-object v0, v2, Lsc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;

    new-instance v2, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$18;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$onCreate$18;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkc;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lkc;-><init>(I)V

    iput-object v0, v3, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lmc;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lmc;-><init>(I)V

    iput-object v0, v4, Lmc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lkc;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lkc;-><init>(I)V

    iput-object v0, v5, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Lex0;Lcx0;Lex0;Lcx0;)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    iput-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->awesomeCaseTryStyleCoordinator:Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;

    :cond_18
    if-eqz v8, :cond_19

    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->awesomeCaseTryStyleCoordinator:Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;->handleIntent(Landroid/content/Intent;)V

    goto :goto_12

    :cond_19
    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->clearStaleAwesomeCaseTryStyleIntent()V

    :cond_1a
    :goto_12
    if-nez p1, :cond_1b

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Lsc;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lsc;-><init>(I)V

    iput-object v0, v2, Lsc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {v9}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->getAppStartEnterName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLogin()Z

    move-result v2

    move-object/from16 v12, v21

    invoke-virtual {v12, v1, v2}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Ljava/lang/String;Z)V

    goto :goto_13

    :cond_1c
    move-object/from16 v12, v21

    invoke-virtual/range {v22 .. v22}, Lcom/oplus/aiassistant/common/GlobalUtils;->getTrackEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLogin()Z

    move-result v2

    invoke-virtual {v12, v1, v2}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;Z)V

    :goto_13
    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getChatGptAccountStatusTrackPort()Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;->tryTrackManusDaily()V

    :cond_1d
    return-void

    :cond_1e
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->prepareSubscriptionCardLaunchForGuide(Landroid/content/Intent;)Z

    move-result v1

    const/16 v6, 0xa

    invoke-direct {v0, v6, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->jumpToNoviceActivity(IZ)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    if-eqz v0, :cond_0

    sget v2, Lcom/oplus/aiassistant/home/R$menu;->session_selecting_menu:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/oplus/aiassistant/home/R$menu;->home_side_bar_menu:I

    :goto_0
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget v0, Lcom/oplus/aiassistant/home/R$id;->home_session_select_all:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->isSelectingAll()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/oplus/aiassistant/home/R$string;->deselect_all:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/oplus/aiassistant/home/R$string;->select_all:I

    :goto_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getVersionCheckerCoordinator()Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/update/VersionCheckerCoordinator;->clearPrompt()V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->modeSwitchCrossfade:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->release()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->releaseColdStartEntranceAnim()V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->binding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBackdropMotion()Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->cancel()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->release()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->touchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "accessibility"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_2
    iput-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->touchExplorationListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sessionChangeListener:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$sessionChangeListener$1;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->removeRoomChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->unregisterReceivers(Landroid/content/Context;)V

    invoke-super {p0}, Lcom/oplus/aiassistant/shell/Hilt_AiAssistantShellActivity;->onDestroy()V

    return-void
.end method

.method public onGlobalSearchToolbarBack()V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method public onGuestRoutingActivated()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string/jumbo v1, "shell_ask_fragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/home/HomeFragment;->refreshHomeContentAfterGuestRouting()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo v0, "shell_agent_fragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->refreshHomeContentAfterGuestRouting()V

    :cond_3
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 30

    move-object/from16 v8, p1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->updateEntranceFromIntent(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setGlobalSearchParams()V

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "ask"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v0, p0

    sget-object v1, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;->INSTANCE:Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;

    invoke-virtual {v1, v0, v8}, Lcom/oplus/aiassistant/shell/ManusCallbackDispatcher;->dispatch(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v9, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "con-id-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->setTrackConversationId(Ljava/lang/String;)V

    sget-object v10, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/GlobalUtils;->getTrackConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->setTrackConversationId(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->awesomeCaseTryStyleCoordinator:Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v8}, Lcom/oplus/aiassistant/shell/awesomecases/ShellAwesomeCaseTryStyleCoordinator;->handleIntent(Landroid/content/Intent;)V

    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleSubscriptionCardLaunchIntent(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSellModeLaunchCoordinator()Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/oplus/aiassistant/shell/sellmode/ShellSellModeLaunchCoordinator;->handleIntent(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/GlobalUtils;->getTrackEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLogin()Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;Z)V

    return-void

    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleAgentRunIntent(Landroid/content/Intent;)Lcom/oplus/aiassistant/shell/AgentRunIntentResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->isHandled()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/shell/AgentRunIntentResult;->getAppStartEnterName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLogin()Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v1, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->FGS:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLogin()Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;Z)V

    return-void

    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleAskSessionIntent(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/oplus/aiassistant/track/TrackValue$EEnterName;->COMPLETE:Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLogin()Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;Z)V

    return-void

    :cond_7
    const-string/jumbo v1, "sessionId"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "session_title"

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "is_agent_session"

    const/4 v3, 0x0

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_b

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    const-string v2, "agent_backend"

    invoke-virtual {v8, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->Companion:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;

    invoke-virtual {v3, v2}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId$Companion;->fromWireId(Ljava/lang/String;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    :goto_1
    move-object/from16 v16, v2

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    sget-object v11, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    if-nez v1, :cond_a

    move-object v13, v4

    goto :goto_3

    :cond_a
    move-object v13, v1

    :goto_3
    sget-object v15, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createTimelineChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;Ljava/lang/String;Ljava/lang/String;ZLcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onSidebarChatClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/GlobalUtils;->getTrackEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLogin()Z

    move-result v0

    invoke-virtual {v10, v1, v0}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;Z)V

    return-void

    :cond_b
    :goto_4
    iget-object v2, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isFromAIMemory()Z

    move-result v6

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->updateEntranceFromIntent(Landroid/content/Intent;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->hideWelcomeBackdropForMemorySubpage()V

    iget-object v7, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->toEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/oplus/aiassistant/common/GlobalUtils;->setTrackEnterName(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setGlobalSearchParams()V

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isLauncherIconIntent(Landroid/content/Intent;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-boolean v7, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coveredByInTaskChild:Z

    if-eqz v7, :cond_c

    const/4 v3, 0x1

    :cond_c
    if-nez v3, :cond_d

    iget-object v7, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v11, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->LAUNCHER_ICON:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-ne v7, v11, :cond_d

    if-ne v7, v11, :cond_f

    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v3, :cond_e

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawerImmediate()V

    goto :goto_5

    :cond_e
    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->closeDrawer()V

    :cond_f
    :goto_5
    if-eqz v12, :cond_12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    new-instance v14, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    if-nez v1, :cond_11

    move-object v13, v4

    goto :goto_6

    :cond_11
    move-object v13, v1

    :goto_6
    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionName()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryUrls()Ljava/lang/String;

    move-result-object v20

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v28, 0x2000

    const/16 v29, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILrb0;)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v2

    move-object v14, v11

    invoke-static/range {v13 .. v18}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onSidebarChatClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    goto :goto_9

    :cond_12
    :goto_7
    iget-object v3, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    sget-object v7, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->AI_MEMORY:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-ne v3, v7, :cond_15

    iget-object v3, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-direct {v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isFromAIMemory()Z

    move-result v2

    if-eq v2, v6, :cond_15

    :cond_13
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "main_entrance_type"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    if-nez v1, :cond_14

    move-object/from16 v17, v4

    goto :goto_8

    :cond_14
    move-object/from16 v17, v1

    :goto_8
    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->copy$default(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->fillBundle(Landroid/os/Bundle;)V

    invoke-static {v2}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->createSession(Landroid/os/Bundle;)V

    :cond_15
    iget-object v1, v0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-ne v1, v7, :cond_16

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "ask"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    :cond_16
    :goto_9
    invoke-virtual {v9}, Lcom/oplus/aiassistant/common/GlobalUtils;->getTrackEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getLoginViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/LoginViewModel;->isLogin()Z

    move-result v1

    invoke-virtual {v10, v0, v1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackAppStart(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;Z)V

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handleShareIntentIfNeeded(Landroid/content/Intent;)Z

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isFromAIMemory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x102002c

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    const-string/jumbo p0, "sideNavigationBarManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->binding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->resumeAnimation()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->isIntroPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setHomeBlurOverlayVisible(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->updateEntranceFromIntent(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->toEnterName()Lcom/oplus/aiassistant/track/TrackValue$EEnterName;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->setTrackEnterName(Lcom/oplus/aiassistant/track/TrackValue$EEnterName;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->shouldWarmUpAgentSidebar()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->retryWarmUpIfNeeded(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handlePendingLibraryLocateIfNeeded()V

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->onResume()V

    invoke-static {}, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;->onResume()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getChatGptAccountStatusTrackPort()Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;->tryTrackDaily()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->maybeRequestNotificationPermissionOnResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coveredByInTaskChild:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->flushCurrentModeToSharedDraft(Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->mainEntranceType:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "main_entrance_type"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->aiMemoryParams:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->fillBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;->getWireId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "agent_backend"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "state_awaiting_notification_permission"

    iget-boolean v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAwaitingNotificationPermissionResult:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "state_notification_permission_interrupted"

    iget-boolean p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionInterrupted:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge onShellAgentSessionDeleted(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->onShellAgentSessionDeleted(Ljava/lang/String;)V

    return-void
.end method

.method public onShellModeChanged(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->canSwitchMode(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget p1, Lcom/oplus/aiassistant/common/R$string;->composer_cannot_switch_with_messages:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->syncToolbarModeWithFragment(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->flushCurrentModeToSharedDraft(Landroidx/fragment/app/Fragment;)V

    const-string v0, "ask"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "agent"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    invoke-virtual {p2, p0}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->resolveBackendId(Landroid/content/Context;)Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq p2, v4, :cond_4

    const/4 v4, 0x1

    move v7, v4

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    sget v1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_5
    if-eqz v7, :cond_6

    iput-object p2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackendAndRefreshSessions(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    sget-object p2, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p2, p0, v1}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->alignWithBackend(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->clearStaleAgentFocusIfTargetHasHistory()V

    :cond_7
    new-instance v10, Luc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, Luc;->mt:Z

    iput-object p0, v10, Luc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-boolean v3, v10, Luc;->eu:Z

    iput-object p1, v10, Luc;->xd:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v12}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public onSidebarBatchDelete(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getUnifiedSidebarItems()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object v6

    sget-object v7, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-ne v6, v7, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lf40;->oa(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object p1, v2

    :goto_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->cancelMultiSelect()V

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getFocusedId()Landroidx/databinding/ObservableField;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->createNewChat()V

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarAgentMenuHandler()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;->onBatchDelete(Ljava/util/List;)V

    :cond_9
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAskSidebar()Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionProvider;->batchDeleteAskSessionIds(Ljava/util/List;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public onSidebarChatClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    sget-object v3, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getChatMode()Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    move-result-object v2

    sget-object v3, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v5, 0x2

    if-ne v2, v5, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getAgentBackend()Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    :cond_1
    iget-object v5, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq v2, v5, :cond_2

    move v4, v3

    :cond_2
    if-eqz v4, :cond_3

    iput-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object v2

    iget-object v5, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v2, v5}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackend(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    sget-object v2, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    iget-object v5, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {v2, p0, v5}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->alignWithBackend(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_3
    new-instance v5, Ltc;

    invoke-direct {v5, v3}, Ltc;-><init>(I)V

    iput-object p0, v5, Ltc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object p1, v5, Ltc;->eu:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v1, "agent"

    const/4 v3, 0x1

    move v2, v4

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_5
    new-instance v5, Ltc;

    invoke-direct {v5, v4}, Ltc;-><init>(I)V

    iput-object p0, v5, Ltc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    iput-object p1, v5, Ltc;->eu:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v1, "ask"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public onSidebarNewAgentChatClick()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sideNavigationBarManager:Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->resolveSidebarFabAgentNewDecision()Lcom/oplus/aiassistant/common/session/NewConversationDecision;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    new-instance v3, Lkc;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lkc;-><init>(I)V

    iput-object p0, v3, Lkc;->el:Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;->requestNewAgentChat$default(Lcom/oplus/aiassistant/home/ui/sidebar/SideNavigationBarManager;Lcom/oplus/aiassistant/common/session/NewConversationDecision;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcx0;Lcx0;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string/jumbo p0, "sideNavigationBarManager"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge onSidebarSelectionCleared()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->onSidebarSelectionCleared()V

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAwaitingNotificationPermissionResult:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->notificationPermissionInterrupted:Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->binding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->pauseAnimation()V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->modeSwitchCrossfade:Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/anim/ModeSwitchCrossfadeController;->finishImmediately()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->restoreCrossfadeHiddenFragmentView()V

    invoke-static {}, Lcom/oplus/aiassistant/track/FrontDurTrackHelper;->addSessionAndPersist()V

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->onActivityStop(Landroid/content/Context;)V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    invoke-static {}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->onUserLeaveHint()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->handlePendingLibraryLocateIfNeeded()V

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/oplus/aiassistant/track/QuitTrackHelper;->onWindowFocusLost(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public openAgentWithNewSessionAndDraft(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->clear()V

    sget-object v0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->INSTANCE:Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->publish(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz p1, :cond_0

    const-string v0, "agent"

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSessionsViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getFocusedAgentSessionId()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusAgentSidebar(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    new-instance v6, Lxa;

    const/16 p1, 0x15

    invoke-direct {v6, p1}, Lxa;-><init>(I)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "agent"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public openAwesomeCasesLibrary()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/aiassistant/agent/awesomecases/AwesomeCasesLibraryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openLibrary()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/aiassistant/agent/library/LibraryActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openMyCredits()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.oplus.aiassistant.settings.ChatGptAccountActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v0, Lcom/oplus/aiassistant/home/R$string;->sidebar_my_credits:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public reloadAgentSidebarSessions()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->refreshSessionListAsync()V

    return-void
.end method

.method public requestAgentBackendSwitch(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentConversationFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/aiassistant/agent/ui/AgentFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const-string v2, "AiAssistantShellActivity"

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "requestAgentBackendSwitch ignored: not showing Agent"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    const/4 v4, 0x1

    if-ne p1, v3, :cond_2

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "requestAgentBackendSwitch no-op: already "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->canSwitchMode(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "requestAgentBackendSwitch rejected: conversation has messages"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "requestAgentBackendSwitch in-place: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->armBlankBackendSwitch()V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackendAndRefreshSessions(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, p0, v1}, Lcom/oplus/aiassistant/common/sidebar/AgentSwitchPreference;->alignWithBackend(Landroid/content/Context;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz p1, :cond_4

    const-string v1, "agent"

    iget-object p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, v1, p0}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/aiassistant/agent/ui/AgentFragment;->completeBlankBackendSwitch()V

    return v4
.end method

.method public requestAgentNewChatFromSwitch()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->onNewChatClick()V

    return-void
.end method

.method public requestAgentNewChatWithBackendAndDraft(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->clear()V

    sget-object v0, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->INSTANCE:Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;

    invoke-virtual {v0, p2}, Lcom/oplus/aiassistant/common/composer/AgentComposerDraftBridge;->publish(Lcom/oplus/aiassistant/common/composer/AgentComposerDraft;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    if-eq p1, p2, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "requestAgentNewChatWithBackendAndDraft: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "AiAssistantShellActivity"

    invoke-virtual {v0, v1, p2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->setActiveBackendAndRefreshSessions(Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->menuWrapper:Lcom/oplus/aiassistant/home/menu/MenuWrapper;

    if-eqz p1, :cond_1

    const-string p2, "agent"

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentAgentBackend:Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/home/menu/MenuWrapper;->syncCurrentMode(Ljava/lang/String;Lcom/oplus/aiassistant/common/sidebar/AgentBackendId;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->clearStaleAgentFocusIfTargetHasHistory()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->homeDrawerLayout:Lcom/oplus/aiassistant/home/ui/widget/HomeDrawerLayout;

    const p2, 0x800003

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/widget/VendoredDrawerLayout;->closeDrawer(I)V

    new-instance v5, Lxa;

    const/16 p1, 0x17

    invoke-direct {v5, p1}, Lxa;-><init>(I)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v1, "agent"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->showFragmentIfNeeded$default(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;Ljava/lang/String;ZZZLcx0;ILjava/lang/Object;)V

    return-void
.end method

.method public runAfterWelcomeBackdropIntro(Lcx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAgentBackdropWindowFullScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->runAfterIntro(Lcx0;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setAgentBootstrapProvider(Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBootstrapProvider:Lqk1;

    return-void
.end method

.method public final setAgentInputConfigManager(Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentInputConfigManager:Lcom/oplus/aiassistant/agent/input/config/AgentInputConfigManager;

    return-void
.end method

.method public final setAgentOsUpdateProvider(Lqk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentOsUpdateProvider:Lqk1;

    return-void
.end method

.method public setAgentWelcomeBackdropVisible(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentWelcomeBackdropRequested:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->isAgentBackdropWindowFullScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBackdropFullScreen:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentWelcomeHeroMode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    sget-object v1, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->welcomeHeroGreetings:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBackdropMotion()Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    move-result-object v3

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    iget-boolean p0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentBackdropFullScreen:Z

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->animateTo(Z)V

    return-void
.end method

.method public final setBinding(Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->binding:Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    return-void
.end method

.method public final setChatGptAccountStatusTrackPort(Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->chatGptAccountStatusTrackPort:Lcom/oplus/aiassistant/common/account/ChatGptAccountStatusTrackPort;

    return-void
.end method

.method public setGlobalSearchParams()V
    .locals 0

    return-void
.end method

.method public final setSellModeShowcaseFacade(Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->sellModeShowcaseFacade:Lcom/oplus/aiassistant/agent/sellmode/SellModeShowcaseFacade;

    return-void
.end method

.method public setSidebarFilter(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->setFilter(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->agentHistoryScopeOf(Lcom/oplus/aiassistant/home/ui/sidebar/SidebarFilter;)Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBootstrapCoordinator()Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/agent/bootstrap/AgentBootstrapCoordinator;->ensureFirstPageAsync(Lcom/oplus/aiassistant/agent/v2/data/AgentSessionHistoryScope;)V

    :cond_0
    return-void
.end method

.method public setWelcomeBackdropGreeting(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->welcomeHeroGreetings:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentWelcomeHeroMode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->setGreeting(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setWelcomeBackdropVisible(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->welcomeHeroGreetings:Ljava/util/Map;

    iget-object v1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->currentWelcomeHeroMode:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeWelcomeBackdrop:Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getAgentBackdropMotion()Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/shell/AgentWelcomeBackdropMotion;->snap(Z)V

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/DotHeroView;->isIntroPlaying()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->setHomeBlurOverlayVisible(Z)V

    return-void
.end method

.method public shouldPlayColdStartEntranceAnim()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public shouldWarmUpAgentSidebar()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result p0

    return p0
.end method

.method public final showUserAgreementSnackBarIfNeeded(Lcx0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->lastUserAgreementTime:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    const-string/jumbo v3, "last_user_agreement_time"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_1
    invoke-static {v4, v3, v1, v2}, Lcom/oplus/aiassistant/utils/SpUtil;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->lastUserAgreementTime:Ljava/lang/Long;

    :goto_0
    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getBinding()Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ActivityAiAssistantHomeBinding;->layoutHomeContentBinding:Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/LayoutHomeContentBinding;->homeFragmentContainerAgent:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/oplus/aiassistant/agent/R$string;->ai_caution_notice_content:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/oplus/aiassistant/home/R$string;->app_user_agreement:I

    const-string v5, ""

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xfa0

    invoke-static {v0, v1, v5}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    move-result-object v0

    new-instance v5, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showUserAgreementSnackBarIfNeeded$1$1;

    invoke-direct {v5, p1}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showUserAgreementSnackBarIfNeeded$1$1;-><init>(Lcx0;)V

    invoke-virtual {v0, v5}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnStatusChangeListener(Lcom/coui/appcompat/snackbar/COUISnackBar$OnStatusChangeListener;)V

    sget p1, Lcom/oplus/aiassistant/agent/R$string;->agent_got_it:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Llc;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Llc;-><init>(I)V

    iput-object v0, v5, Llc;->el:Lcom/coui/appcompat/snackbar/COUISnackBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v5}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x6

    invoke-static {v1, v2, v6, v6, p1}, Lno2;->dw(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->getContentView()Landroid/widget/TextView;

    move-result-object v5

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showUserAgreementSnackBarIfNeeded$1$3$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity$showUserAgreementSnackBarIfNeeded$1$3$1;-><init>(Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, p1

    const/16 v7, 0x21

    invoke-virtual {v6, v1, p1, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->getContentView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->getActionView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->getContentView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->lastUserAgreementTime:Ljava/lang/Long;

    invoke-static {v4, v3, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->setLong(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public sidebarAgentMenuHandler()Lcom/oplus/aiassistant/home/ui/sidebar/AgentSidebarMenuHandler;
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarAgentMenuHandler()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarAgentMenuHandler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public sidebarFilter()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getFilter()Lon2;

    move-result-object p0

    return-object p0
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->coveredByInTaskChild:Z

    return-void
.end method

.method public supportsAppEntryCaptionGuide()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public trackForegroundRoomQuit(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public unifiedSidebarItems()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getShellSidebarViewModel()Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/sidebar/ShellSidebarViewModel;->getUnifiedSidebarItems()Lon2;

    move-result-object p0

    return-object p0
.end method

.method public usesUnifiedSidebarTimeline()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/shell/AiAssistantShellActivity;->getSupportsAgentMode()Z

    move-result p0

    return p0
.end method
