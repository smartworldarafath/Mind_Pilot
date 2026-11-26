.class public final Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;
.super Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/oplus/aiassistant/share/IShareCaptureUi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$Companion;,
        Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;,
        Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;,
        Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002\u00cf\u0002\u0018\u0000 \u00d6\u00022\u00020\u00012\u00020\u00022\u00020\u0003:\u0006\u00d7\u0002\u00d8\u0002\u00d6\u0002B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\u000cJ\u001f\u0010&\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008(\u0010\u000eJ%\u0010,\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\n2\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00082\u0010\u000eJ\u000f\u00103\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00083\u0010\u000eJ\u0017\u00106\u001a\u00020\n2\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00088\u0010\u000eJ\r\u00109\u001a\u00020\n\u00a2\u0006\u0004\u00089\u0010\u000eJ\u0015\u0010;\u001a\u00020\n2\u0006\u0010:\u001a\u00020$\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\n\u00a2\u0006\u0004\u0008=\u0010\u000eJ\r\u0010>\u001a\u00020\n\u00a2\u0006\u0004\u0008>\u0010\u000eJ\u000f\u0010?\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008?\u0010\u000eJ\u0017\u0010B\u001a\u00020\n2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008D\u0010\u000eJ\u000f\u0010E\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008E\u0010\u000eJ\u0011\u0010G\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u0017\u0010J\u001a\u00020\n2\u0006\u0010I\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\n2\u0006\u0010I\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008L\u0010KJ\u0017\u0010N\u001a\u00020\n2\u0006\u0010M\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008N\u0010\u001fJ\u0017\u0010P\u001a\u00020\n2\u0006\u0010O\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008P\u0010\u001fJ\u001b\u0010S\u001a\u0004\u0018\u00010\u001c2\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010U\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008U\u0010\u000eJ\u000f\u0010V\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008V\u0010\u000eJ\u000f\u0010W\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008W\u0010\u000eJ\u000f\u0010X\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008Z\u0010YJ\u000f\u0010[\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008[\u0010\u000eJ\u0017\u0010]\u001a\u00020\n2\u0006\u0010\\\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008]\u0010\u000cJ\u000f\u0010^\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008^\u0010\u000eJ\u000f\u0010_\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008_\u0010\u000eJ\u000f\u0010`\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008`\u0010\u000eJ\u000f\u0010a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008a\u0010YJ\u000f\u0010b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008b\u0010YJ\u000f\u0010c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008c\u0010\u000eJ\u001d\u0010e\u001a\u00020\n2\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0)H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010g\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008g\u0010\u000eJ\u0017\u0010j\u001a\u00020\n2\u0006\u0010i\u001a\u00020hH\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008l\u0010\u000eJ\u000f\u0010m\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008m\u0010\u000eJ\u0018\u0010p\u001a\u00020\n2\u0006\u0010o\u001a\u00020nH\u0082@\u00a2\u0006\u0004\u0008p\u0010qJ\u0018\u0010r\u001a\u00020\n2\u0006\u0010o\u001a\u00020nH\u0082@\u00a2\u0006\u0004\u0008r\u0010qJ\u0018\u0010s\u001a\u00020\n2\u0006\u0010o\u001a\u00020nH\u0082@\u00a2\u0006\u0004\u0008s\u0010qJ\u0018\u0010t\u001a\u00020\n2\u0006\u0010o\u001a\u00020nH\u0082@\u00a2\u0006\u0004\u0008t\u0010qJ\u001f\u0010v\u001a\u00020\n2\u0006\u0010u\u001a\u00020\u001c2\u0006\u0010O\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ;\u0010}\u001a\u00020\u00082\u0006\u0010y\u001a\u00020x2\u0006\u0010i\u001a\u00020h2\u0006\u0010u\u001a\u00020\u001c2\u0006\u0010{\u001a\u00020z2\n\u0008\u0002\u0010|\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008}\u0010~J\u0019\u0010\u007f\u001a\u00020\n2\u0006\u0010i\u001a\u00020hH\u0082@\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u001b\u0010\u0081\u0001\u001a\u00020\n2\u0006\u0010i\u001a\u00020hH\u0082@\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0080\u0001J:\u0010\u0087\u0001\u001a\u00020\n\"\t\u0008\u0000\u0010\u0082\u0001*\u00020@2\u000e\u0010\u0084\u0001\u001a\t\u0012\u0004\u0012\u00028\u00000\u0083\u00012\n\u0008\u0002\u0010\u0086\u0001\u001a\u00030\u0085\u0001H\u0082@\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0013\u0010\u0089\u0001\u001a\u00020\nH\u0082@\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0013\u0010\u008b\u0001\u001a\u00020\nH\u0082@\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008a\u0001J#\u0010\u008c\u0001\u001a\u00020\n2\u0006\u0010i\u001a\u00020h2\u0006\u0010u\u001a\u00020\u001cH\u0082@\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0011\u0010\u008e\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u000eJ\u001a\u0010\u0090\u0001\u001a\u00020\n2\u0007\u0010\u008f\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0005\u0008\u0090\u0001\u0010<J\u0011\u0010\u0091\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u000eJ\u0011\u0010\u0092\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\u000eJ$\u0010\u0095\u0001\u001a\u00020\n2\u0008\u0010\u0094\u0001\u001a\u00030\u0093\u00012\u0006\u0010u\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0011\u0010\u0097\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u0097\u0001\u0010\u000eJ\u0011\u0010\u0098\u0001\u001a\u00020\nH\u0003\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u000eJ\u0017\u0010\u009a\u0001\u001a\u00020\n*\u00030\u0099\u0001H\u0003\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u001c\u0010\u009e\u0001\u001a\u00020\u00082\u0008\u0010\u009d\u0001\u001a\u00030\u009c\u0001H\u0002\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u001c\u0010\u00a1\u0001\u001a\u00020\n2\u0008\u0010\u00a0\u0001\u001a\u00030\u0099\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u009b\u0001J\u001a\u0010\u00a3\u0001\u001a\u00020\n2\u0007\u0010\u00a2\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010\u000cJ\u001a\u0010\u00a5\u0001\u001a\u00020\n2\u0007\u0010\u00a4\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010\u000cJ\u001b\u0010\u00a6\u0001\u001a\u00020\n2\u0007\u0010i\u001a\u00030\u0099\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u009b\u0001J\u0011\u0010\u00a7\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\u000eJ\u0011\u0010\u00a8\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010\u000eJ\u001b\u0010\u00a9\u0001\u001a\u00020\n2\u0007\u0010i\u001a\u00030\u0099\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u009b\u0001J\u001c\u0010\u00ab\u0001\u001a\u00020\n2\t\u0008\u0002\u0010\u00aa\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00ab\u0001\u0010\u000cJ\u0011\u0010\u00ac\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010\u000eJ\u0011\u0010\u00ad\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010YJ\u0011\u0010\u00ae\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010\u000eJ\u001a\u0010\u00b0\u0001\u001a\u00020\n2\u0007\u0010\u00af\u0001\u001a\u00020FH\u0002\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010KJ\u0011\u0010\u00b1\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010\u000eJ\u0011\u0010\u00b2\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010\u000eJ\u0011\u0010\u00b3\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00b3\u0001\u0010\u000eJ\u0011\u0010\u00b4\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010\u000eJ\u001b\u0010\u00b6\u0001\u001a\u00020\u00082\u0007\u0010\u00b5\u0001\u001a\u00020@H\u0002\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J\u0011\u0010\u00b8\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010\u000eJ\u0011\u0010\u00b9\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00b9\u0001\u0010\u000eJ\"\u0010\u00bc\u0001\u001a\u00020\n2\u000e\u0010\u00bb\u0001\u001a\t\u0012\u0004\u0012\u00020\n0\u00ba\u0001H\u0002\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J\u0011\u0010\u00be\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00be\u0001\u0010\u000eJ\u0011\u0010\u00bf\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\u000eJ\u0011\u0010\u00c0\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c0\u0001\u0010\u000eJ\u0011\u0010\u00c1\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c1\u0001\u0010\u000eJ\u0011\u0010\u00c2\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010\u000eJ/\u0010\u00c4\u0001\u001a\u00020\n2\u0007\u0010\u00c3\u0001\u001a\u00020\u00082\u0012\u0008\u0002\u0010\u00bb\u0001\u001a\u000b\u0012\u0004\u0012\u00020\n\u0018\u00010\u00ba\u0001H\u0002\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001J\u0011\u0010\u00c6\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c6\u0001\u0010\u000eJ\u0011\u0010\u00c7\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c7\u0001\u0010\u000eJ\u0011\u0010\u00c8\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010\u000eJ\u0011\u0010\u00c9\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010\u000eJ\u0011\u0010\u00ca\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00ca\u0001\u0010YJ\u0011\u0010\u00cb\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00cb\u0001\u0010YJ\u0011\u0010\u00cc\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00cc\u0001\u0010\u000eJ\u001a\u0010\u00cd\u0001\u001a\u00020\n2\u0006\u0010R\u001a\u00020QH\u0002\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001J\u0011\u0010\u00cf\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00cf\u0001\u0010YJ\u001c\u0010\u00d1\u0001\u001a\u00020\n2\t\u0008\u0002\u0010\u00d0\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00d1\u0001\u0010\u000cJ\u0011\u0010\u00d2\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00d2\u0001\u0010\u000eJ\u0011\u0010\u00d3\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00d3\u0001\u0010\u000eJ\u0011\u0010\u00d4\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00d4\u0001\u0010YJ\u0011\u0010\u00d5\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00d5\u0001\u0010\u000eJ\u0011\u0010\u00d6\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00d6\u0001\u0010\u000eJ\u0012\u0010\u00d7\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001J\u0012\u0010\u00d9\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00d8\u0001J\u001a\u0010\u00db\u0001\u001a\u00020\n2\u0007\u0010\u00da\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0005\u0008\u00db\u0001\u0010<J$\u0010\u00de\u0001\u001a\u00020\n2\u0007\u0010\u00dc\u0001\u001a\u00020$2\u0007\u0010\u00dd\u0001\u001a\u00020$H\u0002\u00a2\u0006\u0006\u0008\u00de\u0001\u0010\u00df\u0001J\u0011\u0010\u00e0\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00e0\u0001\u0010\u000eJ\u0011\u0010\u00e1\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00e1\u0001\u0010\u000eJ\u0011\u0010\u00e2\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00e2\u0001\u0010\u000eJ\u0011\u0010\u00e3\u0001\u001a\u00020\u0008H\u0002\u00a2\u0006\u0005\u0008\u00e3\u0001\u0010YR\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u00e4\u0001R\u0018\u0010\u00e6\u0001\u001a\u00030\u00e5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0019\u0010\u00e8\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\u0018\u0010\u00eb\u0001\u001a\u00030\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u001b\u0010\u00ed\u0001\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R\u0019\u0010\u00ef\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u0019\u0010\u00f1\u0001\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00f0\u0001R\u001c\u0010\u00f2\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R\"\u0010\u00f6\u0001\u001a\r \u00f5\u0001*\u0005\u0018\u00010\u00f4\u00010\u00f4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R\u0017\u0010\u00f8\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001R\u0017\u0010\u00fa\u0001\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u00f9\u0001R\u001b\u0010\u00fb\u0001\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001R\u001b\u0010\u00fd\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R\u001b\u0010\u00ff\u0001\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R\u001b\u0010\u0081\u0002\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0002\u0010\u0082\u0002R\u0019\u0010\u0083\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0002\u0010\u00e9\u0001R\u0018\u0010\u0085\u0002\u001a\u00030\u0084\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u0086\u0002R\u001c\u0010\u0088\u0002\u001a\u0005\u0018\u00010\u0087\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u0089\u0002R\u001c\u0010\u008b\u0002\u001a\u0005\u0018\u00010\u008a\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002R\u001a\u0010\u008d\u0002\u001a\u00030\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0002\u0010\u008e\u0002R\u001c\u0010\u0090\u0002\u001a\u0005\u0018\u00010\u008f\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0002\u0010\u0091\u0002R\u001e\u0010\u0093\u0002\u001a\t\u0012\u0004\u0012\u00020n0\u0092\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u0094\u0002R\u0019\u0010\u0095\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0096\u0002R\u0019\u0010\u0097\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u0096\u0002R\u0019\u0010\u0098\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0002\u0010\u0096\u0002R\u0019\u0010\u0099\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0002\u0010\u00e9\u0001R\u0019\u0010\u009a\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0002\u0010\u00e9\u0001R\u0019\u0010\u009b\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u00e9\u0001R\u0018\u0010\u009d\u0002\u001a\u00030\u009c\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002R\u001d\u0010\u009f\u0002\u001a\u00030\u009c\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0002\u0010\u009e\u0002\u001a\u0006\u0008\u009f\u0002\u0010\u00a0\u0002R\u0019\u0010\u00a1\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0002\u0010\u00e9\u0001R\u001b\u0010\u00a2\u0002\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u0019\u0010\u00a4\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00e9\u0001R\u0019\u0010\u00a5\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0002\u0010\u00e9\u0001R\"\u0010\u00a7\u0002\u001a\u000b\u0012\u0004\u0012\u00020\n\u0018\u00010\u00a6\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002R\"\u0010\u00a9\u0002\u001a\u000b\u0012\u0004\u0012\u00020\n\u0018\u00010\u00a6\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00a8\u0002R$\u0010\u00ab\u0002\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u00aa\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R$\u0010\u00ad\u0002\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u00aa\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00ac\u0002R$\u0010\u00ae\u0002\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010\u00aa\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u00ac\u0002R$\u0010\u00af\u0002\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00aa\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u00ac\u0002R\u001c\u0010\u00b1\u0002\u001a\u0005\u0018\u00010\u00b0\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002R\u001a\u0010\u00b3\u0002\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002R\u001c\u0010\u00b6\u0002\u001a\u0005\u0018\u00010\u00b5\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u00b7\u0002R\u001c\u0010\u00b8\u0002\u001a\u0005\u0018\u00010\u00b0\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00b2\u0002R\u0019\u0010\u00b9\u0002\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0002\u0010\u00f9\u0001R\u0019\u0010\u00ba\u0002\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0002\u0010\u00f9\u0001R\u0019\u0010\u00bb\u0002\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0002\u0010\u00f9\u0001R\u0019\u0010\u00bc\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0002\u0010\u00e9\u0001R\u0019\u0010\u00bd\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0002\u0010\u00e9\u0001R \u0010\u00c1\u0002\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00be\u0002\u0010\u00bf\u0002\u001a\u0006\u0008\u00c0\u0002\u0010\u00d8\u0001R\u0018\u0010\u00c3\u0002\u001a\u00030\u00c2\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002R\u0019\u0010\u00c5\u0002\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0002\u0010\u00e9\u0001R\u001a\u0010\u00c7\u0002\u001a\u00030\u00c6\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0002\u0010\u00c8\u0002R\u001c\u0010\u00ca\u0002\u001a\u0005\u0018\u00010\u00c9\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0002\u0010\u00cb\u0002R\u0018\u0010\u00cd\u0002\u001a\u00030\u00cc\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0002\u0010\u00ce\u0002R\u0018\u0010\u00d0\u0002\u001a\u00030\u00cf\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0002\u0010\u00d1\u0002R\u0018\u0010\u00d5\u0002\u001a\u00030\u00d2\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00d3\u0002\u0010\u00d4\u0002\u00a8\u0006\u00d9\u0002"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/oplus/aiassistant/share/IShareCaptureUi;",
        "Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;",
        "binding",
        "<init>",
        "(Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;)V",
        "",
        "enabled",
        "Lay2;",
        "setShareCaptureMode",
        "(Z)V",
        "stopPrinting",
        "()V",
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
        "",
        "sessionId",
        "notifyPrintTaskCompleted",
        "(Ljava/lang/String;)V",
        "isLast",
        "setIsLastItem",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "messageData",
        "",
        "position",
        "onBindViewHolder",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;I)V",
        "ensureLifecycleState",
        "",
        "",
        "payloads",
        "updateWithPayload",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;)V",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "selectMode",
        "toggleSelectMode",
        "(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V",
        "onViewAttachedToWindow",
        "onViewDetachedFromWindow",
        "",
        "translationY",
        "onParentRecyclerViewTranslationYChanged",
        "(F)V",
        "onViewRecycled",
        "retrySendQuery",
        "id",
        "handleFunctionDialog",
        "(I)V",
        "refreshStickyHeader",
        "clearStickyHeader",
        "setupStateMachineObserver",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
        "newState",
        "handleRouteStateTransition",
        "(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V",
        "dispatchSearchDisplayEnded",
        "setupStickyHeaderListener",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "findRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "setupRecyclerViewScrollListener",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "setupOverScrollListener",
        "from",
        "handleCheckBottomUI",
        "reason",
        "flushCompletedAnswerToUi",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "message",
        "extractAnswerText",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)Ljava/lang/String;",
        "updateFollowupQuestions",
        "updateRelatedItems",
        "hideBottomUIElements",
        "isAuditAllowedForFeedback",
        "()Z",
        "isGeoPoliticalAudit",
        "updateFeedbackLayout",
        "needCopy",
        "updateOpenInBrowserView",
        "copyQueryTextToClipboard",
        "updateBubbleMinWidth",
        "setupFeedbackActions",
        "isStreamingComplete",
        "canLongPress",
        "updateCompareModelButtons",
        "models",
        "onCompareModelClicked",
        "(Ljava/util/List;)V",
        "initStreamMarkdown",
        "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;",
        "textView",
        "setupElementClickCallback",
        "(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V",
        "setupPrintingEventListeners",
        "startSequentialPrinting",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;",
        "update",
        "processContentUpdate",
        "(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;",
        "handleRouteReasonUpdate",
        "handleRouteCommandUpdate",
        "handleAnswerContentUpdate",
        "content",
        "showAnswerContentInstantly",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/data/FieldType;",
        "fieldType",
        "Lcom/oplus/aiassistant/home/ui/data/PrintProgress;",
        "printProcess",
        "currentModelName",
        "restorePrintProgress",
        "(Lcom/oplus/aiassistant/home/ui/data/FieldType;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;Ljava/lang/String;)Z",
        "waitForMarkdownInit",
        "(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;",
        "waitForModelNameSet",
        "T",
        "Lve1;",
        "stateClass",
        "",
        "timeout",
        "waitForStateChange",
        "(Lve1;JLl70;)Ljava/lang/Object;",
        "waitForRouteReasonComplete",
        "(Ll70;)Ljava/lang/Object;",
        "waitForRouteCommandComplete",
        "printToTextView",
        "(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "resetPrintingState",
        "paddingDp",
        "updateRouteReasonPaddingTop",
        "resetRouteReasonFadeOverlay",
        "observeViewModel",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;",
        "stage",
        "enqueueContentUpdate",
        "(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;)V",
        "removeObservers",
        "initText",
        "Landroid/widget/TextView;",
        "setupMessageTextEvents",
        "(Landroid/widget/TextView;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "handleTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "view",
        "handleLongClickEvent",
        "isLongClickable",
        "updateMessageTextLongClickable",
        "like",
        "sendFeedBack",
        "showSelectHelper",
        "hideSelectHelper",
        "selectHelperDismiss",
        "resetSelectHelper",
        "fromUserScroll",
        "updateStickyHeaderTranslation",
        "resetAvatarTranslationAndAlpha",
        "isHeaderlessAbortRow",
        "hideSpeakerChromeForAbort",
        "parentRecycler",
        "updateCheckBoxSticky",
        "handleRouteReasonPrintComplete",
        "animateMatchingToSearching",
        "switchToSearchingText",
        "expandRouteProcessForSearching",
        "state",
        "shouldHideRouteProcessOnAbort",
        "(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)Z",
        "hideRouteProcessAfterAbort",
        "animateToDone",
        "Lkotlin/Function0;",
        "onComplete",
        "fadeOutRouteReasonThenRun",
        "(Lcx0;)V",
        "handleRouteReasonNonStreaming",
        "collapseRouteProcessImmediately",
        "startCollapseAnimation",
        "onCollapseAnimationComplete",
        "animateDoneToReasons",
        "isExpand",
        "animateRouteProcess",
        "(ZLcx0;)V",
        "startAvatarLoadingLottie",
        "stopAvatarLoadingLottie",
        "updateRouteProcessFadeOverlay",
        "showSecondAnswerWithLoading",
        "isAbortedByUser",
        "capturePrintedAnswerOnAbort",
        "updateAbortedAnswerVisibility",
        "applySpeakerChromeVisibility",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V",
        "hasVisibleAnswerContent",
        "isAborted",
        "showRouteSearchAbortedChip",
        "hideBubbleLoading",
        "setupSecondCardExpandController",
        "shouldTriggerSecondCardExpand",
        "scheduleSecondCardExpandMeasure",
        "applySecondCardExpandHeight",
        "measureSecondCardTargetHeight",
        "()I",
        "getSecondCardCurrentHeight",
        "targetHeight",
        "updateSecondCardHeightImmediate",
        "startHeight",
        "endHeight",
        "startSecondCardExpandAnimation",
        "(II)V",
        "lockSecondCardHeightForStreaming",
        "unlockSecondCardHeight",
        "cancelSecondCardExpandAnimation",
        "shouldKeepExpandLockOnPrintStop",
        "Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;",
        "viewModel",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;",
        "shareCaptureMode",
        "Z",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "lifecycleRegistry",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "currentMessage",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "touchX",
        "F",
        "touchY",
        "curTextView",
        "Landroid/widget/TextView;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "context",
        "Landroid/content/Context;",
        "statusHeight",
        "I",
        "appBarHeight",
        "compareRequestCallback",
        "Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;",
        "regenerateRequestCallback",
        "Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;",
        "linkClickCallback",
        "Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;",
        "followupQuestionCallback",
        "Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;",
        "hasRestored",
        "Landroid/widget/FrameLayout;",
        "avatarNameFrameContainer",
        "Landroid/widget/FrameLayout;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "recyclerViewScrollListener",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;",
        "overScrolledListener",
        "Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;",
        "currentPrintStage",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;",
        "Lva1;",
        "printingJob",
        "Lva1;",
        "Lmz;",
        "contentUpdateChannel",
        "Lmz;",
        "currentRouteReason",
        "Ljava/lang/String;",
        "currentRouteCommand",
        "currentAnswerContent",
        "isRouteReasonPrinting",
        "isRouteCommandPrinting",
        "isAnswerContentPrinting",
        "Landroidx/databinding/ObservableBoolean;",
        "isPrinting",
        "Landroidx/databinding/ObservableBoolean;",
        "isTaskPrinting",
        "()Landroidx/databinding/ObservableBoolean;",
        "userAbortedUi",
        "hasPrintedAnswerOnAbort",
        "Ljava/lang/Boolean;",
        "isModelNameInitialized",
        "isRouteReasonRestoreComplete",
        "Ll70;",
        "routeReasonPrintingContinuation",
        "Ll70;",
        "routeCommandPrintingContinuation",
        "Landroidx/lifecycle/Observer;",
        "routeReasonObserver",
        "Landroidx/lifecycle/Observer;",
        "routeCommandObserver",
        "answerContentObserver",
        "routeLayoutVisibilityObserver",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "routeAnimator",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "bindGeneration",
        "J",
        "Landroid/animation/AnimatorSet;",
        "doneToReasonsAnimatorSet",
        "Landroid/animation/AnimatorSet;",
        "contentExpandAnimator",
        "contentExpandTargetHeight",
        "contentExpandLastTextHeight",
        "contentExpandPendingTextHeight",
        "contentExpandMeasurePosted",
        "enableContentExpandAnimation",
        "contentExpandThresholdPx$delegate",
        "Lpk1;",
        "getContentExpandThresholdPx",
        "contentExpandThresholdPx",
        "Ljava/lang/Runnable;",
        "contentExpandMeasureRunnable",
        "Ljava/lang/Runnable;",
        "isRouteProcessCollapsed",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;",
        "routeStateMachine",
        "Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;",
        "Landroid/graphics/Point;",
        "downPoint",
        "Landroid/graphics/Point;",
        "Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;",
        "checkBoxStateListener",
        "Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;",
        "com/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$selectListener$1",
        "selectListener",
        "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$selectListener$1;",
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

.field public static final Companion:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$Companion;

.field private static final HEIGHT_RESPONSE:F = 0.35f

.field private static final ROUTE_COMMAND:Ljava/lang/String; = "route_command"

.field private static final ROUTE_REASON:Ljava/lang/String; = "route_reason"

.field private static final TAG:Ljava/lang/String; = "AiChatSingleResponseHolder"


# instance fields
.field private answerContentObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final appBarHeight:I

.field private final avatarNameFrameContainer:Landroid/widget/FrameLayout;

.field private bindGeneration:J

.field private final binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

.field private final checkBoxStateListener:Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;

.field private compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

.field private contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private contentExpandLastTextHeight:I

.field private contentExpandMeasurePosted:Z

.field private final contentExpandMeasureRunnable:Ljava/lang/Runnable;

.field private contentExpandPendingTextHeight:I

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

.field private curTextView:Landroid/widget/TextView;

.field private currentAnswerContent:Ljava/lang/String;

.field private currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

.field private currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

.field private currentRouteCommand:Ljava/lang/String;

.field private currentRouteReason:Ljava/lang/String;

.field private doneToReasonsAnimatorSet:Landroid/animation/AnimatorSet;

.field private downPoint:Landroid/graphics/Point;

.field private enableContentExpandAnimation:Z

.field private followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

.field private hasPrintedAnswerOnAbort:Ljava/lang/Boolean;

.field private hasRestored:Z

.field private isAnswerContentPrinting:Z

.field private isModelNameInitialized:Z

.field private final isPrinting:Landroidx/databinding/ObservableBoolean;

.field private isRouteCommandPrinting:Z

.field private isRouteProcessCollapsed:Z

.field private isRouteReasonPrinting:Z

.field private isRouteReasonRestoreComplete:Z

.field private final isTaskPrinting:Landroidx/databinding/ObservableBoolean;

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

.field private overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

.field private printingJob:Lva1;

.field private recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

.field private routeAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private routeCommandObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private routeCommandPrintingContinuation:Ll70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll70<",
            "-",
            "Lay2;",
            ">;"
        }
    .end annotation
.end field

.field private routeLayoutVisibilityObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private routeReasonObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private routeReasonPrintingContinuation:Ll70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll70<",
            "-",
            "Lay2;",
            ">;"
        }
    .end annotation
.end field

.field private routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

.field private final selectListener:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$selectListener$1;

.field private shareCaptureMode:Z

.field private final statusHeight:I

.field private touchX:F

.field private touchY:F

.field private userAbortedUi:Z

.field private final viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->Companion:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->statusHeight:I

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/home/R$dimen;->_52dp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->appBarHeight:I

    iget-object v2, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->avatarNameFrameContainer:Landroid/widget/FrameLayout;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    const/4 v2, 0x0

    const/4 v3, 0x6

    const v4, 0x7fffffff

    invoke-static {v4, v3, v2}, Lp4;->xl(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/xl;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentUpdateChannel:Lmz;

    const-string v2, ""

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteReason:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    new-instance v2, Landroidx/databinding/ObservableBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    new-instance v2, Landroidx/databinding/ObservableBoolean;

    invoke-direct {v2, v3}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isTaskPrinting:Landroidx/databinding/ObservableBoolean;

    new-instance v4, Ljd;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljd;-><init>(I)V

    iput-object p0, v4, Ljd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandThresholdPx$delegate:Lpk1;

    new-instance v4, Lmd;

    invoke-direct {v4, v3}, Lmd;-><init>(I)V

    iput-object p0, v4, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandMeasureRunnable:Ljava/lang/Runnable;

    new-instance v4, Ll1;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Ll1;-><init>(I)V

    iput-object p0, v4, Ll1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->checkBoxStateListener:Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->initText()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->initStreamMarkdown()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupSecondCardExpandController()V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setMViewModel(Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;)V

    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setIsTaskPrinting(Landroidx/databinding/ObservableBoolean;)V

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setHolder(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;-><init>(Lm80;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupStickyHeaderListener()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupStateMachineObserver()V

    iget-object v0, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvOpenInBrowser:Landroid/widget/TextView;

    sget-object v1, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/oplus/aiassistant/common/R$string;->open_in_browser:I

    invoke-virtual {v1, v2, v4}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvOpenInBrowser:Landroid/widget/TextView;

    new-instance v0, Lnd;

    invoke-direct {v0, v3}, Lnd;-><init>(I)V

    iput-object p0, v0, Lnd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$selectListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$selectListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->selectListener:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$selectListener$1;

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/utils/BrowserUtils;->openInBrowser(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getBindGeneration$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    return-wide v0
.end method

.method public static final synthetic access$getBinding$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    return-object p0
.end method

.method public static final synthetic access$getContentUpdateChannel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lmz;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentUpdateChannel:Lmz;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCurrentMessage$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    return-object p0
.end method

.method public static final synthetic access$getEnableContentExpandAnimation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enableContentExpandAnimation:Z

    return p0
.end method

.method public static final synthetic access$getFollowupQuestionCallback$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    return-object p0
.end method

.method public static final synthetic access$getLinkClickCallback$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

    return-object p0
.end method

.method public static final synthetic access$getRouteCommandPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Ll70;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandPrintingContinuation:Ll70;

    return-object p0
.end method

.method public static final synthetic access$getRouteReasonPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Ll70;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonPrintingContinuation:Ll70;

    return-object p0
.end method

.method public static final synthetic access$getRouteStateMachine$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    return-object p0
.end method

.method public static final synthetic access$handleAnswerContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleAnswerContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleCheckBottomUI(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleCheckBottomUI(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleRouteCommandUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteCommandUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleRouteReasonPrintComplete(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonPrintComplete()V

    return-void
.end method

.method public static final synthetic access$handleRouteReasonUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleRouteStateTransition(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteStateTransition(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V

    return-void
.end method

.method public static final synthetic access$hideBottomUIElements(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBottomUIElements()V

    return-void
.end method

.method public static final synthetic access$hideBubbleLoading(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBubbleLoading()V

    return-void
.end method

.method public static final synthetic access$isAbortedByUser(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isModelNameInitialized$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isModelNameInitialized:Z

    return p0
.end method

.method public static final synthetic access$isPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Landroidx/databinding/ObservableBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public static final synthetic access$lockSecondCardHeightForStreaming(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lockSecondCardHeightForStreaming()V

    return-void
.end method

.method public static final synthetic access$printToTextView(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printToTextView(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->processContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleSecondCardExpandMeasure(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->scheduleSecondCardExpandMeasure()V

    return-void
.end method

.method public static final synthetic access$selectHelperDismiss(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->selectHelperDismiss()V

    return-void
.end method

.method public static final synthetic access$setAnswerContentPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    return-void
.end method

.method public static final synthetic access$setContentExpandPendingTextHeight$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandPendingTextHeight:I

    return-void
.end method

.method public static final synthetic access$setRouteCommandPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    return-void
.end method

.method public static final synthetic access$setRouteCommandPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandPrintingContinuation:Ll70;

    return-void
.end method

.method public static final synthetic access$setRouteReasonPrinting$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

    return-void
.end method

.method public static final synthetic access$setRouteReasonPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonPrintingContinuation:Ll70;

    return-void
.end method

.method public static final synthetic access$shouldKeepExpandLockOnPrintStop(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->shouldKeepExpandLockOnPrintStop()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$showAnswerContentInstantly(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showAnswerContentInstantly(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$unlockSecondCardHeight(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->unlockSecondCardHeight()V

    return-void
.end method

.method public static final synthetic access$updateOpenInBrowserView(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateOpenInBrowserView(Z)V

    return-void
.end method

.method public static final synthetic access$updateStickyHeaderTranslation(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation(Z)V

    return-void
.end method

.method public static final synthetic access$waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForModelNameSet(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForModelNameSet(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForRouteCommandComplete(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForRouteCommandComplete(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForRouteReasonComplete(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForRouteReasonComplete(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$waitForStateChange(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lve1;JLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForStateChange(Lve1;JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final animateDoneToReasons()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showReasoning(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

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

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->doneToReasonsAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;

    invoke-direct {v0, v1, v2, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateDoneToReasons$lambda$1$$inlined$doOnEnd$1;-><init>(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->doneToReasonsAnimatorSet:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final animateMatchingToSearching()V
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    new-instance v2, Lrd;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lrd;-><init>(I)V

    iput-wide v0, v2, Lrd;->el:J

    iput-object p0, v2, Lrd;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v3, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateRouteProcess(ZLcx0;)V

    return-void
.end method

.method private static final animateMatchingToSearching$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 2

    iget-wide v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    cmp-long p0, p0, v0

    sget-object p1, Lay2;->xl:Lay2;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    invoke-direct {p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->switchToSearchingText()V

    const/4 p0, 0x1

    const/4 v1, 0x2

    invoke-static {p2, p0, v0, v1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateRouteProcess$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZLcx0;ILjava/lang/Object;)V

    return-object p1

    :cond_2
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iget-object p0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clRouteReasonLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p1
.end method

.method private final animateRouteProcess(ZLcx0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz p1, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    new-instance v7, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateRouteProcess$heightValueHolder$1;

    invoke-direct {v7, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$animateRouteProcess$heightValueHolder$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    new-instance v8, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v8, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    invoke-virtual {v8, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    const v3, 0x3eb33333    # 0.35f

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object v2

    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v3, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object v2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    new-instance v2, Lsd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v2, Lsd;->xl:Z

    iput-object p0, v2, Lsd;->of:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    iput-object p2, v2, Lsd;->lh:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteProcessCollapsed:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v5, v2, v1

    aput v6, v2, p2

    const-string p2, "alpha"

    invoke-static {p1, p2, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p2, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {p2}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-void
.end method

.method public static synthetic animateRouteProcess$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZLcx0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateRouteProcess(ZLcx0;)V

    return-void
.end method

.method private static final animateRouteProcess$lambda$0(ZLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    if-nez p4, :cond_1

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 p3, -0x2

    iput p3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final animateToDone()V
    .locals 5

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    new-instance v3, Lrd;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lrd;-><init>(I)V

    iput-wide v0, v3, Lrd;->el:J

    iput-object p0, v3, Lrd;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showDone(Lcx0;)V

    return-void
.end method

.method private static final animateToDone$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 5

    iget-wide v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    cmp-long v2, p0, v0

    sget-object v3, Lay2;->xl:Lay2;

    if-eqz v2, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "animateToDone End: "

    const-string v4, " != "

    invoke-static {v2, p0, p1, v4}, Lyj;->bb(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AiChatSingleResponseHolder"

    invoke-virtual {p2, p1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object p0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    if-nez p0, :cond_2

    invoke-direct {p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-direct {p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideRouteProcessAfterAbort()V

    :cond_1
    return-object v3

    :cond_2
    invoke-direct {p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startCollapseAnimation()V

    return-object v3

    :cond_3
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final applySecondCardExpandHeight()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->measureSecondCardTargetHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->getSecondCardCurrentHeight()I

    move-result v1

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sub-int v2, v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->getContentExpandThresholdPx()I

    move-result v3

    if-gt v2, v3, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enableContentExpandAnimation:Z

    if-nez v2, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateSecondCardHeightImmediate(I)V

    return-void

    :cond_3
    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startSecondCardExpandAnimation(II)V

    return-void
.end method

.method private final applySpeakerChromeVisibility(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isHeaderlessPreprocessAbort(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setHasContent(Ljava/lang/Boolean;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBubbleLoading()V

    return-void
.end method

.method public static synthetic bb(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic bg(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onCollapseAnimationComplete$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic bo(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startCollapseAnimation$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method private final canLongPress()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final cancelSecondCardExpandAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandTargetHeight:I

    return-void
.end method

.method private final capturePrintedAnswerOnAbort()Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getStopPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getFieldType()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8

    const/4 v4, 0x3

    if-eq v1, v4, :cond_5

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v3

    :cond_5
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getPrintedContents()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_8
    return v3
.end method

.method private static final checkBoxStateListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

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

.method private final collapseRouteProcessImmediately()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteProcessCollapsed:Z

    return-void
.end method

.method private static final contentExpandMeasureRunnable$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandMeasurePosted:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->shouldTriggerSecondCardExpand()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->applySecondCardExpandHeight()V

    return-void
.end method

.method private static final contentExpandThresholdPx_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)I
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$dimen;->_1dp:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final copyQueryTextToClipboard()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$copyQueryTextToClipboard$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic de(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupFeedbackActions$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V

    return-void
.end method

.method private final dispatchSearchDisplayEnded()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    const/4 v1, 0x0

    const-string/jumbo v2, "routeStateMachine"

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-void

    :cond_0
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$SearchComplete;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$SearchComplete;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-void

    :cond_2
    invoke-static {v2}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic dx(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupFeedbackActions$lambda$3$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic ea(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->_init_$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic el()Lay2;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleLongClickEvent$lambda$1()Lay2;

    move-result-object v0

    return-object v0
.end method

.method private final enqueueContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;)V
    .locals 8

    iget-wide v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$enqueueContentUpdate$1;-><init>(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v7, p1, p1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic ep(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/widget/TextView;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupMessageTextEvents$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/widget/TextView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic er(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupFeedbackActions$lambda$4(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandMeasureRunnable$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic ex(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupFeedbackActions$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V

    return-void
.end method

.method private final expandRouteProcessForSearching()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteProcessCollapsed:Z

    return-void
.end method

.method private final extractAnswerText(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    instance-of v0, p1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method

.method public static synthetic ez(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandThresholdPx_delegate$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)I

    move-result p0

    return p0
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

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lpy;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lpy;-><init>(I)V

    iput-object p0, v1, Lpy;->el:Ljava/lang/Object;

    iput-object p1, v1, Lpy;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final fadeOutRouteReasonThenRun$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcx0;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {p1}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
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

.method private final flushCompletedAnswerToUi(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getAnswerContent()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->extractAnswerText(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    const-string/jumbo v3, "routeStateMachine"

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->reset()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v4, v3}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;-><init>(ZZZZ)V

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showAnswerContentInstantly(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "flushCompletedAnswerToUi: skip empty, reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiChatSingleResponseHolder"

    invoke-virtual {p0, v0, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getContentExpandThresholdPx()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandThresholdPx$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getSecondCardCurrentHeight()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public static synthetic gp(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startCollapseAnimation$lambda$0$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final handleAnswerContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->label:I

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->label:I

    const/4 v8, 0x0

    const-string v9, "AiChatSingleResponseHolder"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v3, 0x2

    sget-object v12, Lay2;->xl:Lay2;

    const/4 v13, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v13, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->I$0:I

    iget-object v3, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_3
    move v11, v2

    move-object v14, v3

    goto/16 :goto_6

    :cond_4
    iget v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->I$0:I

    iget-object v3, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v6, v4

    goto :goto_5

    :cond_5
    iget v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->I$0:I

    iget-object v5, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v1

    move v2, v1

    goto :goto_2

    :cond_7
    move v2, v13

    :goto_2
    if-eqz v2, :cond_9

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    if-eqz v1, :cond_9

    move-object/from16 v1, p1

    iput-object v1, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->I$0:I

    iput v13, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->label:I

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForRouteCommandComplete(Ll70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_3
    move-object v14, v1

    move v15, v2

    goto :goto_4

    :cond_9
    move-object/from16 v1, p1

    goto :goto_3

    :goto_4
    const-class v1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    iput-object v14, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->L$0:Ljava/lang/Object;

    iput v15, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->I$0:I

    iput v3, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForStateChange$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lve1;JLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v4

    if-ne v1, v7, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v3, v14

    move v2, v15

    :goto_5
    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ANSWER_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "ANSWER_CONTENT update empty, skipping"

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_b
    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->I$0:I

    iput v11, v6, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->label:I

    invoke-direct {v0, v1, v6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForModelNameSet(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto/16 :goto_9

    :goto_6
    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_f

    sget-object v2, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->isCompleted()Z

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v3

    iget-boolean v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasRestored:Z

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v15

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getContentIndices()Ljava/util/Map;

    move-result-object v10

    iget-object v8, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getModelName()Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, ", isLastItem: "

    const-string v13, ", hasRestored: "

    move-object/from16 p1, v4

    const-string/jumbo v4, "printProcess.isComplete: "

    invoke-static {v4, v2, v10, v3, v13}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", currentFeild: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , contentIndex: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object/from16 p1, v4

    :goto_7
    if-nez p1, :cond_d

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "no-print-task"

    invoke-direct {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showAnswerContentInstantly(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_d
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasRestored:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getModelName()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/data/FieldType;->CONTENT:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->restorePrintProgress(Lcom/oplus/aiassistant/home/ui/data/FieldType;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->invokePrintStop()V

    return-object v12

    :cond_e
    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    move v1, v13

    :goto_8
    iput-boolean v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->L$0:Ljava/lang/Object;

    iput v11, v6, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->I$0:I

    const/4 v3, 0x4

    iput v3, v6, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleAnswerContentUpdate$1;->label:I

    invoke-direct {v0, v1, v2, v6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printToTextView(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    :goto_9
    return-object v7

    :cond_10
    return-object v12
.end method

.method private final handleCheckBottomUI(Ljava/lang/String;)V
    .locals 12

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v4

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getShowCompareModels()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v7

    :goto_0
    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    const-string v9, ", isRouteReasonPrinting="

    const-string v10, ", isRouteCommandPrinting="

    const-string v11, "from="

    invoke-static {v11, p1, v9, v1, v10}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", isAnswerContentPrinting="

    const-string v9, ", isLastItem="

    invoke-static {p1, v2, v1, v3, v9}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showCompareModels="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isStreaming="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiChatSingleResponseHolder"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object p1

    invoke-interface {p1}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    instance-of v2, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    if-nez v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "current state invalid for bottom: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateFeedbackLayout()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateCompareModelButtons()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateFollowupQuestions()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateRelatedItems()V

    return-void

    :cond_3
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v7
.end method

.method private final handleLongClickEvent(Landroid/widget/TextView;)V
    .locals 12

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->Companion:Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder$Companion;->canTriggerLongClick()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->curTextView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideSelectHelper()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v2

    :goto_2
    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->curTextView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v5, v5, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    if-ne v4, v5, :cond_6

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    sget-object v4, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAuditAllowedForFeedback()Z

    move-result v0

    if-eqz v0, :cond_7

    move v10, v3

    goto :goto_4

    :cond_7
    move v10, v2

    :goto_4
    new-instance v4, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;

    invoke-direct {v4, p1}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;-><init>(Landroid/view/View;)V

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->touchX:F

    float-to-int v6, p1

    iget p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->touchY:F

    float-to-int v7, p1

    new-instance v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleLongClickEvent$2;

    invoke-direct {v8, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleLongClickEvent$2;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lxa;

    const/16 p1, 0x1a

    invoke-direct {v9, p1}, Lxa;-><init>(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    move-object v11, v1

    const/4 v5, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/oplus/aiassistant/home/ui/event/FunctionDialogHelper;->showFunctionWindow(ZIILex0;Lcx0;ZLjava/lang/Boolean;)V

    :cond_9
    :goto_5
    return-void
.end method

.method private static final handleLongClickEvent$lambda$1()Lay2;
    .locals 1

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0
.end method

.method private final handleRouteCommandUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->label:I

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->label:I

    const/4 v9, 0x0

    const-string v7, ", currentPrintStage="

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    sget-object v13, Lay2;->xl:Lay2;

    const-string v14, "AiChatSingleResponseHolder"

    const/4 v15, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v15, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v0, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    return-object v13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v4

    goto/16 :goto_5

    :cond_3
    iget-object v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v4

    goto :goto_3

    :cond_4
    iget-object v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v4

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "handleRouteCommandUpdate:A contentLength="

    invoke-static {v5, v2, v7, v3}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v14, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;

    sget-object v2, Lca2;->xl:Lda2;

    invoke-virtual {v2, v1}, Lda2;->of(Ljava/lang/Class;)Lve1;

    move-result-object v1

    move-object/from16 v2, p1

    iput-object v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->L$0:Ljava/lang/Object;

    iput v15, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->label:I

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForStateChange$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lve1;JLl70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v4

    if-ne v1, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v1, p1

    :goto_2
    iget-boolean v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonRestoreComplete:Z

    if-nez v3, :cond_7

    iput-object v1, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->L$0:Ljava/lang/Object;

    iput v12, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->label:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, v2}, Lkotlinx/coroutines/xl;->vu(JLl70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_3
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "handleRouteCommandUpdate:B after wait, contentLength="

    invoke-static {v6, v4, v7, v5}, Lct0;->xd(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ANSWER_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    :goto_4
    iput-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    return-object v13

    :cond_9
    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    sget-object v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    if-eq v3, v4, :cond_a

    iput-object v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    :cond_a
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->L$0:Ljava/lang/Object;

    iput v11, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->label:I

    invoke-direct {v0, v3, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForModelNameSet(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    goto/16 :goto_7

    :cond_b
    move-object v11, v1

    :goto_5
    sget-object v12, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_c

    move v1, v15

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v3

    iget-boolean v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasRestored:Z

    const-string v5, ", isLastItem="

    const-string v6, ", hasRestored="

    const-string v7, "handleRouteCommandUpdate:C before currentMessage check, currentMessage="

    invoke-static {v7, v1, v5, v3, v6}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v14, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_e

    sget-object v3, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasRestored:Z

    if-nez v1, :cond_e

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getCommandIndex()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleRouteCommandUpdate: attempting restorePrintProgress, printProcess.currentField="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commandIndex="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v14, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v2

    move-object v2, v3

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->restorePrintProgress$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/data/FieldType;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "handleRouteCommandUpdate: restorePrintProgress returned true, skipping printToTextView"

    invoke-virtual {v12, v14, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$CommandPrintComplete;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$CommandPrintComplete;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-object v13

    :cond_d
    const-string/jumbo v0, "routeStateMachine"

    invoke-static {v0}, Lw81;->mb(Ljava/lang/String;)V

    throw v9

    :cond_e
    move-object v10, v2

    :cond_f
    iput-boolean v15, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v1, v15}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v2

    iput-object v9, v10, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v10, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteCommandUpdate$1;->label:I

    invoke-direct {v0, v1, v2, v10}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printToTextView(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    :goto_7
    return-object v8

    :cond_10
    return-object v13
.end method

.method private final handleRouteReasonNonStreaming()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showReasoning(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetRouteReasonFadeOverlay()V

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lod;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lod;-><init>(I)V

    iput-wide v0, v3, Lod;->el:J

    iput-object p0, v3, Lod;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handleRouteReasonNonStreaming$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 2

    iget-wide v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 p1, 0x0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteProcessCollapsed:Z

    const/16 p0, 0xc

    invoke-direct {p2, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateRouteReasonPaddingTop(I)V

    return-void
.end method

.method private final handleRouteReasonPrintComplete()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$RouteReasonPrintComplete;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay()Z

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$RouteReasonPrintComplete;-><init>(ZZ)V

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-void

    :cond_1
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method private final handleRouteReasonUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;

    invoke-direct {v2, p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    sget-object v12, Lay2;->xl:Lay2;

    const/4 v13, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_2

    if-ne v2, v11, :cond_1

    iget-object v0, v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_2
    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    :cond_6
    return-object v12

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    if-eq v1, v2, :cond_8

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteReason:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    iput-object v2, v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->L$0:Ljava/lang/Object;

    iput v13, v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->label:I

    invoke-direct {p0, v1, v8}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForModelNameSet(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    goto :goto_4

    :goto_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_9

    sget-object v2, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasRestored:Z

    if-nez v1, :cond_9

    sget-object v1, Lcom/oplus/aiassistant/home/ui/data/FieldType;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->restorePrintProgress$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/data/FieldType;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iput-boolean v13, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonRestoreComplete:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonPrintComplete()V

    return-object v12

    :cond_9
    iput-boolean v13, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v1, v13}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v2

    iput-object v10, v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->L$0:Ljava/lang/Object;

    iput v11, v8, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$handleRouteReasonUpdate$1;->label:I

    invoke-direct {p0, v1, v2, v8}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printToTextView(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :goto_4
    return-object v9

    :cond_a
    :goto_5
    return-object v12
.end method

.method private final handleRouteStateTransition(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)V
    .locals 7

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-nez v0, :cond_25

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startAvatarLoadingLottie()V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "routeStateMachine"

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startAvatarLoadingLottie()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateMatchingToSearching()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->switchToSearchingText()V

    return-void

    :cond_3
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_5
    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->stopAvatarLoadingLottie()V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonRestoreComplete:Z

    if-nez p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateToDone()V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonNonStreaming()V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result p0

    if-ne p0, v4, :cond_7

    move v1, v4

    :cond_7
    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;-><init>(Z)V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    return-void

    :cond_8
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_9
    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Command;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x8

    const-string v6, "AiChatSingleResponseHolder"

    if-eqz v0, :cond_f

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_a
    const-string/jumbo p1, "null"

    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "RouteStateMachine: trans to Command from "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v6, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    if-eqz p1, :cond_b

    const-string p0, "RouteStateMachine: Command state entered, waiting for handleRouteCommandUpdate to process"

    invoke-virtual {v0, v6, p0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-eqz p1, :cond_1d

    const-string p1, "RouteStateMachine: Command state entered from Idle, waiting for handleRouteCommandUpdate to process"

    invoke-virtual {v0, v6, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clRouteReasonLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_f
    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteState$Over;

    invoke-static {p1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v0, "trans to over"

    invoke-virtual {p1, v6, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_1

    :cond_10
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_11

    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clRouteReasonLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    if-eqz p1, :cond_14

    goto :goto_2

    :cond_12
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_13
    :goto_2
    move v1, v4

    :cond_14
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateAbortedAnswerVisibility()V

    goto :goto_3

    :cond_15
    if-nez v1, :cond_17

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_16

    goto :goto_3

    :cond_16
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showSecondAnswerWithLoading()V

    :cond_17
    :goto_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    if-eqz v0, :cond_18

    goto/16 :goto_5

    :cond_18
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

    if-eqz v0, :cond_1b

    if-eqz p1, :cond_19

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->stopAvatarLoadingLottie()V

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showRouteSearchAbortedChip(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideRouteProcessAfterAbort()V

    return-void

    :cond_19
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result p1

    if-ne p1, v4, :cond_1a

    return-void

    :cond_1a
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasVisibleAnswerContent()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1b
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object p1

    instance-of p1, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-nez p1, :cond_1d

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    return-void

    :cond_1c
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_1d
    :goto_4
    return-void

    :cond_1e
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_1f
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_20
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_21
    :goto_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->stopAvatarLoadingLottie()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showRouteSearchAbortedChip(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideRouteProcessAfterAbort()V

    return-void

    :cond_22
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_23
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_24
    invoke-static {}, Lnw0;->pm()V

    :cond_25
    return-void
.end method

.method private final handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->downPoint:Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->touchX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->touchY:F

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->canLongPress()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateMessageTextLongClickable(Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final hasVisibleAnswerContent()Z
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    instance-of v4, v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v4, :cond_7

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    return v1

    :cond_8
    return v2
.end method

.method private final hideBottomUIElements()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->feedbackContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->springAlphaAnimateOf(Landroid/view/View;FF)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->springAlphaAnimateOf(Landroid/view/View;FF)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v2}, Lcom/oplus/aiassistant/home/ui/ext/ViewExtKt;->springAlphaAnimateOf(Landroid/view/View;FF)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "AiChatSingleResponseHolder"

    const-string v1, "hideBottomUIElements: All bottom UI elements hidden with click disabled"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final hideBubbleLoading()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->bubbleLoadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->bubbleLoadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final hideRouteProcessAfterAbort()V
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    new-instance v2, Lrd;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lrd;-><init>(I)V

    iput-wide v0, v2, Lrd;->el:J

    iput-object p0, v2, Lrd;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteProcessCollapsed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {v2}, Lrd;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateRouteProcess(ZLcx0;)V

    return-void
.end method

.method private static final hideRouteProcessAfterAbort$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 2

    iget-wide v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    iget-object p0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clRouteReasonLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final hideSelectHelper()V
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolderKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->destroy()V

    :cond_0
    return-void
.end method

.method private final hideSpeakerChromeForAbort()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->avatarNameFrameContainer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getCurrentAdapter()Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getStickyHeaderController()Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->unpin(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic hw(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateFollowupQuestions$lambda$2(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final initStreamMarkdown()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupElementClickCallback(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupElementClickCallback(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupElementClickCallback(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/16 v1, 0xa

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintParams(II)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v3, Ltd;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ltd;-><init>(I)V

    iput-object p0, v3, Ltd;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintParams(II)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintParams(II)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupPrintingEventListeners()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startSequentialPrinting()V

    return-void
.end method

.method private static final initStreamMarkdown$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;IIII)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateRouteProcessFadeOverlay()V

    return-void
.end method

.method private final initText()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupMessageTextEvents(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupMessageTextEvents(Landroid/widget/TextView;)V

    return-void
.end method

.method private final isAbortedByUser()Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->userAbortedUi:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isUserAbortedStream(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private final isAuditAllowedForFeedback()Z
    .locals 5

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getPreprocessAuditState()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getPreprocessAuditState()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v0

    :goto_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move p0, v3

    goto :goto_6

    :cond_7
    :goto_5
    move p0, v0

    :goto_6
    if-eqz v1, :cond_8

    if-eqz p0, :cond_8

    return v0

    :cond_8
    return v3
.end method

.method private final isGeoPoliticalAudit()Z
    .locals 4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getPreprocessAuditState()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    const/16 v3, 0xf

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_2

    return v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_4

    return v2

    :cond_4
    :goto_1
    return v0
.end method

.method private final isHeaderlessAbortRow()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isHeaderlessPreprocessAbort(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method private final isStreamingComplete()Z
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    if-nez v2, :cond_6

    sget-object v2, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p0

    const/4 v1, 0x1

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v3

    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "isStreamingComplete, getPrintProgress: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AiChatSingleResponseHolder"

    invoke-virtual {v2, v5, v4}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    :cond_5
    return v1

    :cond_6
    :goto_3
    return v3
.end method

.method public static synthetic iu(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateRelatedItems$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ix(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onBindViewHolder$lambda$6(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic ka(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupStickyHeaderListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic kd(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonNonStreaming$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic ld(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->checkBoxStateListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/util/List;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateCompareModelButtons$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/util/List;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ll(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->observeViewModel$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V

    return-void
.end method

.method private final lockSecondCardHeightForStreaming()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandLastTextHeight:I

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandPendingTextHeight:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    new-instance v1, Lmd;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmd;-><init>(I)V

    iput-object p0, v1, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final lockSecondCardHeightForStreaming$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method private final measureSecondCardTargetHeight()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public static synthetic mt(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideRouteProcessAfterAbort$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mx(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startSecondCardExpandAnimation$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic ne(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic oa(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateCompareModelButtons$lambda$1$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ob(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupMessageTextEvents$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final observeViewModel()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->removeObservers()V

    new-instance v0, Lqd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqd;-><init>(I)V

    iput-object p0, v0, Lqd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeLayoutVisibilityObserver:Landroidx/lifecycle/Observer;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteLayoutVisible()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeLayoutVisibilityObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lqd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqd;-><init>(I)V

    iput-object p0, v0, Lqd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonObserver:Landroidx/lifecycle/Observer;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteReason()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lqd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqd;-><init>(I)V

    iput-object p0, v0, Lqd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandObserver:Landroidx/lifecycle/Observer;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteCommand()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lqd;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqd;-><init>(I)V

    iput-object p0, v0, Lqd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->answerContentObserver:Landroidx/lifecycle/Observer;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getAnswerContent()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->answerContentObserver:Landroidx/lifecycle/Observer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final observeViewModel$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "routeLayoutVisibilityObserver: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiChatSingleResponseHolder"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final observeViewModel$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteReason:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteReason:Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enqueueContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final observeViewModel$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enqueueContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final observeViewModel$lambda$3(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    sget-object v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ANSWER_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enqueueContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupFeedbackActions$lambda$3(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$6(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method private final onCollapseAnimationComplete()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteProcessCollapsed:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v2, Lmd;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmd;-><init>(I)V

    iput-object p0, v2, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetRouteReasonFadeOverlay()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateDoneToReasons()V

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateRouteReasonPaddingTop(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$DoneAnimationComplete;-><init>(Z)V

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance v1, Ljd;

    invoke-direct {v1, v3}, Ljd;-><init>(I)V

    iput-object p0, v1, Ljd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->fadeOutRouteReasonThenRun(Lcx0;)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setMarkdownText(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static final onCollapseAnimationComplete$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private static final onCollapseAnimationComplete$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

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

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1, v2, v4}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v1, v2, v4}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_3

    sget-object v2, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserCompare(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    if-nez v1, :cond_4

    :goto_2
    return-void

    :cond_4
    sget-object v2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBottomUIElements()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$onCompareModelClicked$3;

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$onCompareModelClicked$3;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;Ljava/util/List;Ll70;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private static final onViewAttachedToWindow$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupRecyclerViewScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupOverScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic ot(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupFeedbackActions$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pm(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->observeViewModel$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V

    return-void
.end method

.method private final printToTextView(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;

    iget v5, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;

    invoke-direct {v4, v0, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    :goto_0
    iget-object v3, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->label:I

    const-string v7, "AiChatSingleResponseHolder"

    sget-object v8, Lay2;->xl:Lay2;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v1, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iget-object v6, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v11, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v10, v11

    move-object v11, v2

    move-object v2, v10

    move-object v10, v1

    move-object v1, v4

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v6, v9

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    if-eqz v3, :cond_5

    iget-object v3, v6, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    :goto_1
    move-object v6, v3

    goto :goto_2

    :cond_5
    iget-object v3, v6, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_1

    :goto_2
    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    goto :goto_3

    :cond_6
    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_COMMAND:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ANSWER_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    goto :goto_3

    :cond_8
    move-object v3, v9

    :goto_3
    iget-object v11, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v11, v11, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "RouteReason"

    goto :goto_4

    :cond_9
    iget-object v11, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v11, v11, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "RouteCommand"

    goto :goto_4

    :cond_a
    iget-object v11, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v11, v11, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v11}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "answer content"

    goto :goto_4

    :cond_b
    move-object v11, v9

    :goto_4
    sget-object v12, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted()Z

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "printToTextView: stage="

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", textViewName="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", contentLength="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", isStarted="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v7, v10}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "printToTextView["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]: content is empty, skipping"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_c
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->getOriginText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    goto/16 :goto_9

    :cond_d
    iget-object v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_e
    move-object v12, v9

    :goto_5
    if-eqz v12, :cond_f

    sget-object v13, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ANSWER_CONTENT:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    if-ne v3, v13, :cond_f

    sget-object v13, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v13, v12}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v12

    if-nez v12, :cond_f

    const-string/jumbo v1, "printToTextView-no-print-task"

    invoke-direct {v0, v2, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showAnswerContentInstantly(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_f
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted()Z

    move-result v12

    if-nez v12, :cond_11

    const-string v12, ""

    invoke-virtual {v1, v12}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->L$6:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$printToTextView$1;->label:I

    invoke-direct {v0, v1, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_10

    return-object v5

    :cond_10
    move-object v5, v3

    :goto_6
    move-object v3, v5

    :cond_11
    if-nez v3, :cond_12

    const/4 v3, -0x1

    goto :goto_7

    :cond_12
    sget-object v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_7
    const/4 v4, 0x2

    const/4 v12, 0x1

    if-eq v3, v12, :cond_15

    if-eq v3, v4, :cond_14

    const/4 v5, 0x3

    if-eq v3, v5, :cond_13

    goto :goto_8

    :cond_13
    iput-boolean v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0, v12}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    goto :goto_8

    :cond_14
    iput-boolean v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0, v12}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    goto :goto_8

    :cond_15
    iput-boolean v12, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0, v12}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    :goto_8
    const/4 v0, 0x0

    if-eqz v6, :cond_16

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-le v3, v5, :cond_18

    invoke-static {v2, v10, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, " printToTextView appendContent length: "

    const-string v6, ", existingOrigin length: "

    const-string/jumbo v9, "textViewName "

    invoke-static {v3, v9, v11, v5, v6}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v12}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->appendPrinting(Ljava/lang/String;Z)V

    :cond_17
    :goto_9
    return-object v8

    :cond_18
    const/4 v12, 0x1

    invoke-static {v1, v9, v12, v9}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v1, v2, v0, v4, v9}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;IILjava/lang/Object;)V

    return-object v8
.end method

.method private final processContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getStage()Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, ", contentLength="

    const-string v5, ", currentPrintStage="

    const-string v6, "ContentUpdate: received "

    invoke-static {v2, v6, v1, v4, v5}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiChatSingleResponseHolder"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;->getStage()Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    sget-object v2, Lay2;->xl:Lay2;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleAnswerContentUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteCommandUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonUpdate(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$ContentUpdate;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    return-object v2
.end method

.method public static synthetic py(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$lambda$3(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qu(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateMatchingToSearching$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qw(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->toggleSelectMode$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qy(ZLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateRouteProcess$lambda$0(ZLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcx0;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method

.method private final removeObservers()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeLayoutVisibilityObserver:Landroidx/lifecycle/Observer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteLayoutVisible()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeLayoutVisibilityObserver:Landroidx/lifecycle/Observer;

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->answerContentObserver:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getAnswerContent()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->answerContentObserver:Landroidx/lifecycle/Observer;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandObserver:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteCommand()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandObserver:Landroidx/lifecycle/Observer;

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonObserver:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteReason()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonObserver:Landroidx/lifecycle/Observer;

    :cond_3
    return-void
.end method

.method private final resetAvatarTranslationAndAlpha()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isHeaderlessAbortRow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideSpeakerChromeForAbort()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->avatarNameFrameContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getCurrentAdapter()Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getStickyHeaderController()Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->unpin(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final resetPrintingState()V
    .locals 5

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->doneToReasonsAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->doneToReasonsAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enableContentExpandAnimation:Z

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandLastTextHeight:I

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandPendingTextHeight:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->unlockSecondCardHeight()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->removeObservers()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printingJob:Lva1;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printingJob:Lva1;

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentUpdateChannel:Lmz;

    invoke-interface {v2}, Li82;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentUpdateChannel:Lmz;

    invoke-interface {v2}, Li82;->mx()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasRestored:Z

    sget-object v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    const-string v2, ""

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteReason:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->userAbortedUi:Z

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasPrintedAnswerOnAbort:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonPrintingContinuation:Ll70;

    sget-object v3, Lay2;->xl:Lay2;

    if-eqz v2, :cond_3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ll70;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonPrintingContinuation:Ll70;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandPrintingContinuation:Ll70;

    if-eqz v2, :cond_4

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ll70;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandPrintingContinuation:Ll70;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->reset()V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isModelNameInitialized:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonRestoreComplete:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v1, v1}, Landroid/view/View;->scrollTo(II)V

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->resetOriginText()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->resetOriginText()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->resetOriginText()V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->resetExtendCache()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;->resetExtendViews()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->feedbackContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clRouteReasonLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->bubbleLoadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->bubbleLoadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_5
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteProcessCollapsed:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->resetAll()V

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateRouteReasonPaddingTop(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->startSequentialPrinting()V

    return-void

    :cond_6
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v0
.end method

.method private final resetRouteReasonFadeOverlay()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessTopFade:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final resetSelectHelper(Landroid/widget/TextView;)V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideSelectHelper()V

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    invoke-direct {v0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;-><init>(Landroid/widget/TextView;)V

    new-instance v1, Lcom/oplus/aiassistant/textselect/TextPopWindow;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/textselect/TextPopWindow;-><init>(Landroid/content/Context;Landroid/view/View;ZILrb0;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setWindow(Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

    move-result-object p1

    new-instance v0, Ljd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd;-><init>(I)V

    iput-object p0, v0, Ljd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->setTopAnchorHeightProvider(Lcx0;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;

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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->selectListener:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$selectListener$1;

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->setSelectListener(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolderKt;->access$setSelectTextHelper$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    return-void
.end method

.method private static final resetSelectHelper$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)I
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->avatarNameFrameContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->statusHeight:I

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->appBarHeight:I

    add-int/2addr v1, p0

    add-int/2addr v1, v0

    return v1
.end method

.method private final restorePrintProgress(Lcom/oplus/aiassistant/home/ui/data/FieldType;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;Ljava/lang/String;)Z
    .locals 14

    move-object/from16 v1, p2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    if-eqz v2, :cond_2

    iget-object v2, v4, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v4, v4, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v3, "routeReason textView"

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v4, v4, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v3, "command textView"

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v4, v4, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {v1, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v3, "content textView"

    :cond_5
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v5, -0x1

    goto :goto_2

    :cond_6
    sget-object v5, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    :goto_2
    const-string v6, " "

    const-string v7, ""

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "AiChatSingleResponseHolder"

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v4, p1, :cond_16

    sget-object v4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v4, v5

    if-eq v5, v11, :cond_b

    if-eq v5, v9, :cond_a

    if-ne v5, v8, :cond_9

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getContentIndices()Ljava/util/Map;

    move-result-object v5

    if-nez p5, :cond_7

    move-object v13, v7

    goto :goto_3

    :cond_7
    move-object/from16 v13, p5

    :goto_3
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_8
    move v5, v12

    goto :goto_4

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return v12

    :cond_a
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getCommandIndex()I

    move-result v5

    goto :goto_4

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getRouteReasonIndex()I

    move-result v5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v4, v4, v13

    if-eq v4, v11, :cond_f

    if-eq v4, v9, :cond_e

    if-ne v4, v8, :cond_d

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    if-nez p5, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v7, p5

    :goto_5
    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SparseIntArray;

    goto :goto_6

    :cond_d
    invoke-static {}, Lnw0;->pm()V

    return v12

    :cond_e
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const-string/jumbo v7, "route_command"

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SparseIntArray;

    goto :goto_6

    :cond_f
    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getMarkToOriginMappingIndex()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const-string/jumbo v7, "route_reason"

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SparseIntArray;

    :goto_6
    iput-boolean v11, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasRestored:Z

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    :cond_10
    const-string v4, " , contentLength: "

    const-string v7, " restorePrintProgress, actualIndex: "

    if-lez v5, :cond_12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v11

    if-ge v5, v8, :cond_12

    add-int/lit8 p0, v5, 0x1

    move-object/from16 v13, p3

    invoke-virtual {v13, v12, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    if-eqz v2, :cond_11

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v6, v3, v7, v4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_12
    move-object/from16 v13, p3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v11

    if-lt v5, v8, :cond_15

    if-eqz v2, :cond_13

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-virtual/range {p2 .. p3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/aiassistant/home/ui/data/FieldType;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-ne p1, v1, :cond_14

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonNonStreaming()V

    :cond_14
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v6, v3, v7, v4}, Lhz;->tw(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_15
    return v12

    :cond_16
    move-object/from16 v13, p3

    if-eq v5, v9, :cond_18

    if-ne v5, v8, :cond_17

    goto :goto_7

    :cond_17
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " restorePrintProgress else return false"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    return v12

    :cond_18
    :goto_7
    sget-object v3, Lcom/oplus/aiassistant/home/ui/data/FieldType;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-ne p1, v3, :cond_1a

    if-eqz v2, :cond_19

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    invoke-virtual/range {p2 .. p3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonNonStreaming()V

    return v11

    :cond_1a
    sget-object p0, Lcom/oplus/aiassistant/home/ui/data/FieldType;->COMMAND:Lcom/oplus/aiassistant/home/ui/data/FieldType;

    if-ne p1, p0, :cond_1c

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    invoke-virtual/range {p2 .. p3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/home/ui/data/PrintProgress;->getCurrentField()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "view is command ,but current "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :cond_1c
    return v12
.end method

.method public static synthetic restorePrintProgress$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/oplus/aiassistant/home/ui/data/FieldType;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->restorePrintProgress(Lcom/oplus/aiassistant/home/ui/data/FieldType;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/data/PrintProgress;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic rk(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->initStreamMarkdown$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic rp(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateToDone$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final scheduleSecondCardExpandMeasure()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandMeasurePosted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandMeasurePosted:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandMeasureRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final selectHelperDismiss()V
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolderKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->reset()V

    :cond_0
    return-void
.end method

.method private final sendFeedBack(Z)V
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_"

    invoke-static {v2, v4, v3}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x0

    invoke-static {v6, v4, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v2, :cond_3

    :goto_0
    move v7, v3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_0

    :goto_1
    sget-object v5, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserFeedback$default(Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v3, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_6

    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_2
    invoke-direct {v3, v4, v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$Feedback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p0, v3}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    return-void
.end method

.method private final setupElementClickCallback(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupElementClickCallback$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupElementClickCallback$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setElementClickCallback(Lcom/oplus/aiassistant/markdown/core/ElementClickEventCallback;)V

    return-void
.end method

.method private final setupFeedbackActions()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionCopyButton:Landroid/widget/ImageButton;

    new-instance v1, Lnd;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnd;-><init>(I)V

    iput-object p0, v1, Lnd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionShareButton:Landroid/widget/ImageButton;

    new-instance v1, Lnd;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lnd;-><init>(I)V

    iput-object p0, v1, Lnd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMemoryButton:Landroid/widget/ImageButton;

    new-instance v1, Lnd;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnd;-><init>(I)V

    iput-object p0, v1, Lnd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMoreButton:Landroid/widget/ImageButton;

    new-instance v1, Lnd;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lnd;-><init>(I)V

    iput-object p0, v1, Lnd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionRegenerateButton:Landroid/widget/ImageButton;

    new-instance v1, Lnd;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lnd;-><init>(I)V

    iput-object p0, v1, Lnd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupFeedbackActions$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const-string v2, "_"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2, v1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    sget-object v2, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserCopy(Ljava/lang/String;)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->copyToClipboard$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z

    :cond_5
    :goto_3
    return-void
.end method

.method private static final setupFeedbackActions$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const-string/jumbo v1, "share"

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final setupFeedbackActions$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const-string/jumbo v1, "save_to_memory"

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final setupFeedbackActions$lambda$3(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 5

    new-instance p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_liked:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_like:I

    :goto_1
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-static {v0, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/oplus/aiassistant/common/R$string;->liked:I

    goto :goto_2

    :cond_2
    sget v2, Lcom/oplus/aiassistant/common/R$string;->like:I

    :goto_2
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v2}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_disliked:I

    goto :goto_3

    :cond_3
    sget v4, Lcom/oplus/aiassistant/home/R$drawable;->ic_msg_action_dislike:I

    :goto_3
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIconId(I)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/oplus/aiassistant/common/R$string;->disliked:I

    goto :goto_4

    :cond_4
    sget v0, Lcom/oplus/aiassistant/common/R$string;->dislike:I

    :goto_4
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v0

    invoke-static {v0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    new-instance v1, Ly7;

    invoke-direct {v1, v0}, Ly7;-><init>(I)V

    iput-object p0, v1, Ly7;->el:Ljava/lang/Object;

    iput-object p1, v1, Ly7;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMoreButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, Lx7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx7;-><init>(I)V

    iput-object p0, v0, Lx7;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMoreButton:Landroid/widget/ImageButton;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    return-void
.end method

.method private static final setupFeedbackActions$lambda$3$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const/4 p2, 0x1

    if-eqz p4, :cond_1

    if-eq p4, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->sendFeedBack(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->sendFeedBack(Z)V

    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    return-void
.end method

.method private static final setupFeedbackActions$lambda$3$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->msgActionMoreButton:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method private static final setupFeedbackActions$lambda$4(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupFeedbackActions$5$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v0, v3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupFeedbackActions$5$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ll70;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    :cond_3
    :goto_0
    return-void
.end method

.method private final setupMessageTextEvents(Landroid/widget/TextView;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lkb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkb;-><init>(I)V

    iput-object p0, v0, Lkb;->el:Ljava/lang/Object;

    iput-object p1, v0, Lkb;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lid;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lid;-><init>(I)V

    iput-object p0, v0, Lid;->el:Ljava/lang/Object;

    iput-object p1, v0, Lid;->eu:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static final setupMessageTextEvents$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/widget/TextView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p3}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final setupMessageTextEvents$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/widget/TextView;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleLongClickEvent(Landroid/widget/TextView;)V

    const/4 p0, 0x1

    return p0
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
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

    if-nez v0, :cond_2

    new-instance v0, Lhd;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhd;-><init>(I)V

    iput-object p0, v0, Lhd;->of:Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

    :cond_2
    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->removeOnOverScrolledListener(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;)V

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->addOnOverScrolledListener(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;)V

    return-void
.end method

.method private static final setupOverScrollListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;IIZZ)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation(Z)V

    return-void
.end method

.method private final setupPrintingEventListeners()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintingEventListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$2;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintingEventListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupPrintingEventListeners$3;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setPrintingEventListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$PrintingEventListener;)V

    return-void
.end method

.method private final setupRecyclerViewScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupRecyclerViewScrollListener$2;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupRecyclerViewScrollListener$2;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private final setupSecondCardExpandController()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupSecondCardExpandController$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupSecondCardExpandController$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setSizeChangedListener(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView$SizeChangedListener;)V

    return-void
.end method

.method private final setupStateMachineObserver()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupStateMachineObserver$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$setupStateMachineObserver$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final setupStickyHeaderListener()V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmd;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmd;-><init>(I)V

    iput-object p0, v1, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final setupStickyHeaderListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupRecyclerViewScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupOverScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public static synthetic sh(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method private final shouldHideRouteProcessOnAbort(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)Z
    .locals 0

    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Matching;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-nez p0, :cond_1

    instance-of p0, p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Done;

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

.method private final shouldKeepExpandLockOnPrintStop()Z
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enableContentExpandAnimation:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    sget-object v3, Lcom/oplus/aiassistant/home/feature/model/StreamState;->STREAMING:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    :goto_2
    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    return v1

    :cond_6
    :goto_3
    return v2
.end method

.method private final shouldTriggerSecondCardExpand()Z
    .locals 3

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandPendingTextHeight:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandLastTextHeight:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iput v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandLastTextHeight:I

    const/4 p0, 0x1

    return p0
.end method

.method private final showAnswerContentInstantly(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string/jumbo v2, "showAnswerContentInstantly: reason="

    const-string v3, ", contentLength="

    invoke-static {v2, p2, v3, v1}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "AiChatSingleResponseHolder"

    invoke-virtual {v0, v1, p2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->collapseRouteProcessImmediately()V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setHasContent(Ljava/lang/Boolean;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->resetOriginText()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBubbleLoading()V

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    const-string/jumbo p1, "showAnswerContentInstantly"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleCheckBottomUI(Ljava/lang/String;)V

    return-void
.end method

.method private final showRouteSearchAbortedChip(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showReasoning(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showCancelled()V

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showCancelled()V

    return-void
.end method

.method public static synthetic showRouteSearchAbortedChip$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showRouteSearchAbortedChip(Z)V

    return-void
.end method

.method private final showSecondAnswerWithLoading()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBubbleLoading()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    sget-object v2, Lcom/oplus/aiassistant/home/feature/model/StreamState;->STREAMING:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->bubbleLoadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->bubbleLoadingAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    return-void
.end method

.method private final showSelectHelper(Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetSelectHelper(Landroid/widget/TextView;)V

    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolderKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->touchX:F

    float-to-int v0, v0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->touchY:F

    float-to-int p0, p0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showSelectView(IIZ)V

    :cond_0
    return-void
.end method

.method private final startAvatarLoadingLottie()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->ix:Lcom/airbnb/lottie/of;

    invoke-virtual {v0}, Lcom/airbnb/lottie/of;->rk()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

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

    const-string v1, "AiChatSingleResponseHolder"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lcom/oplus/aiassistant/home/R$raw;->avatar_loading:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method private final startCollapseAnimation()V
    .locals 5

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lod;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lod;-><init>(I)V

    iput-wide v0, v3, Lod;->el:J

    iput-object p0, v3, Lod;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final startCollapseAnimation$lambda$0(JLcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 2

    iget-wide v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljd;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ljd;-><init>(I)V

    iput-object p2, p0, Ljd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->animateRouteProcess(ZLcx0;)V

    return-void
.end method

.method private static final startCollapseAnimation$lambda$0$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onCollapseAnimationComplete()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final startSecondCardExpandAnimation(II)V
    .locals 3

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    move-result v2

    if-ne v2, v1, :cond_1

    iput p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandTargetHeight:I

    int-to-float p0, p2

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    return-void

    :cond_1
    iput p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandTargetHeight:I

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSecondCardExpandAnimation$heightValueHolder$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSecondCardExpandAnimation$heightValueHolder$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    int-to-float p2, p2

    invoke-direct {v2, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p2

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {p2, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    move-result-object p2

    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    move-result-object p2

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p1, :cond_2

    new-instance p2, Led;

    invoke-direct {p2, v1}, Led;-><init>(I)V

    iput-object p0, p2, Led;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateSecondCardHeightImmediate(I)V

    return-void
.end method

.method private static final startSecondCardExpandAnimation$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->shouldKeepExpandLockOnPrintStop()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandTargetHeight:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void

    :cond_0
    iget-object p1, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 p3, -0x2

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_1
    return-void
.end method

.method private final startSequentialPrinting()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printingJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;

    invoke-direct {v2, p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$startSequentialPrinting$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printingJob:Lva1;

    return-void
.end method

.method private final stopAvatarLoadingLottie()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->lottieRouteAvatar:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method

.method private final switchToSearchingText()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    const-string/jumbo v1, "routeStateMachine"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Searching;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getPreviousState()Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/aiassistant/home/ui/holder/RouteState$Idle;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->expandRouteProcessForSearching()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->showSearching()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    new-instance v1, Lmd;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lmd;-><init>(I)V

    iput-object p0, v1, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetRouteReasonFadeOverlay()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSearchingText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    sget v1, Lcom/oplus/aiassistant/home/R$string;->searching_related_memory:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setMarkdownText(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lw81;->mb(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_0
    return-void
.end method

.method private static final switchToSearchingText$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic sy(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->observeViewModel$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final toggleSelectMode$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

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
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->performClick()Z

    return-void
.end method

.method public static synthetic tw(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onBindViewHolder$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic ui(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lockSecondCardHeightForStreaming$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method private final unlockSecondCardHeight()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->cancelSecondCardExpandAnimation()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandMeasurePosted:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandMeasureRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method private final updateAbortedAnswerVisibility()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isHeaderlessAbortRow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBubbleLoading()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    move-result v0

    sget-object v2, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasPrintedAnswerOnAbort:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasVisibleAnswerContent()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v1

    :goto_2
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBubbleLoading()V

    return-void
.end method

.method private final updateBubbleMinWidth()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->feedbackContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/home/R$dimen;->bubble_min_width_for_icons:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method private final updateCheckBoxSticky(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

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
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/oplus/aiassistant/home/R$dimen;->_24dp:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_2
    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/oplus/aiassistant/home/R$dimen;->_12dp:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v6, 0x2

    new-array v6, v6, [I

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    int-to-float p0, v1

    add-float/2addr p0, p1

    int-to-float p1, v2

    sub-float/2addr p1, p0

    sub-int/2addr v3, v4

    sub-int/2addr v3, v5

    int-to-float p0, v3

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-gez v2, :cond_3

    move p0, v1

    :cond_3
    invoke-static {p1, v1, p0}, Liq2;->eu(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final updateCompareModelButtons()V
    .locals 13

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getAvailableCompareModels()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;->getText()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isStreamingComplete()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getShowCompareModels()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_6

    :cond_5
    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v7, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->compareModelsList:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_3
    if-ge v2, v5, :cond_8

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    sget v9, Lcom/oplus/aiassistant/home/R$id;->tv_compare_title:I

    if-eq v8, v9, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getModelNameValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lot;

    invoke-direct {v9, v4}, Lot;-><init>(I)V

    iput-object p0, v9, Lot;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lex0;ZILrb0;)V

    goto :goto_5

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_b

    new-instance v5, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Li8;

    const/16 v1, 0x9

    invoke-direct {v9, v1}, Li8;-><init>(I)V

    iput-object p0, v9, Li8;->el:Ljava/lang/Object;

    iput-object v0, v9, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v10, 0x1

    const-string v8, "All"

    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/home/ui/holder/CompareModelButtonView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lex0;Z)V

    :cond_b
    return-void

    :cond_c
    :goto_6
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final updateCompareModelButtons$lambda$1$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onCompareModelClicked(Ljava/util/List;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private static final updateCompareModelButtons$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/util/List;Ljava/lang/String;)Lay2;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onCompareModelClicked(Ljava/util/List;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final updateFeedbackLayout()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->feedbackContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isStreamingComplete()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAuditAllowedForFeedback()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupFeedbackActions()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateBubbleMinWidth()V

    return-void
.end method

.method private final updateFollowupQuestions()V
    .locals 15

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isStreamingComplete()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRecommendText()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6, v2}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-static {v2, v0}, Ly30;->e(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/xl;->xq(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_3

    move v2, v3

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_3
    move-object v6, v3

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object v3

    goto :goto_3

    :goto_4
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const-string v1, ""

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v0

    goto :goto_6

    :cond_8
    :goto_5
    move-object v8, v1

    :goto_6
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lz30;->iu(Ljava/util/Collection;)Ld81;

    move-result-object v9

    new-instance v13, Lab;

    const/16 v0, 0xf

    invoke-direct {v13, v0}, Lab;-><init>(I)V

    const/16 v14, 0x1e

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Ly30;->tb(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_c

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v11, v2

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v7, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    sget-object v12, Lcom/oplus/aiassistant/track/TrackValue$EMode;->ASK:Lcom/oplus/aiassistant/track/TrackValue$EMode;

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    move-object v14, v3

    goto :goto_9

    :cond_a
    :goto_8
    move-object v14, v1

    :goto_9
    const-string v13, ""

    invoke-virtual/range {v7 .. v14}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackFollowUpExposure(Ljava/lang/String;Ljava/lang/String;IILcom/oplus/aiassistant/track/TrackValue$EMode;Ljava/lang/String;Ljava/lang/String;)V

    move v11, v10

    goto :goto_7

    :cond_b
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_c
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "AiChatSingleResponseHolder"

    const-string/jumbo v4, "show followup questions"

    invoke-virtual {v0, v3, v4}, Lcom/oplus/aiassistant/common/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v10, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$updateFollowupQuestions$wrappedCallback$1;

    invoke-direct {v10, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$updateFollowupQuestions$wrappedCallback$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    sget-object v4, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_a

    :cond_d
    move-object v7, p0

    goto :goto_b

    :cond_e
    :goto_a
    move-object v7, v1

    :goto_b
    invoke-virtual/range {v4 .. v10}, Lcom/oplus/aiassistant/home/ui/holder/FollowupQuestionsHelper;->displayFollowupQuestions(Landroid/widget/LinearLayout;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V

    return-void

    :cond_f
    :goto_c
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final updateFollowupQuestions$lambda$2(I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final updateMessageTextLongClickable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method private final updateOpenInBrowserView(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->shareCaptureMode:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvOpenInBrowser:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isGeoPoliticalAudit()Z

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvOpenInBrowser:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->copyQueryTextToClipboard()V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvOpenInBrowser:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move v1, v3

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateRelatedItems()V
    .locals 13

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->shareCaptureMode:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isStreamingComplete()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getHomeHost(Landroid/content/Context;)Lcom/oplus/aiassistant/home/AiAssistantHomeHost;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeHost;->getAIMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_3
    move-object v9, v2

    :goto_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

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
    move-object v0, v2

    :goto_2
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMemoryIdList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_3

    :goto_5
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v0, v10

    goto :goto_7

    :cond_9
    :goto_6
    move v0, v3

    :goto_7
    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;->getRelatedBillIds()Ljava/util/List;

    move-result-object v4

    move-object v6, v4

    goto :goto_8

    :cond_a
    move-object v6, v2

    :goto_8
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_9

    :cond_b
    move v4, v10

    goto :goto_a

    :cond_c
    :goto_9
    move v4, v3

    :goto_a
    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_b

    :cond_d
    move v7, v10

    :goto_b
    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUrlList()Ljava/util/Map;

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    if-eqz v8, :cond_f

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v11, v10

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v11, v12

    goto :goto_c

    :cond_f
    move v11, v10

    :cond_10
    if-lez v11, :cond_11

    move v8, v3

    goto :goto_d

    :cond_11
    move v8, v10

    :goto_d
    if-nez v0, :cond_12

    const-string v0, "detail_page"

    invoke-static {v9, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move v0, v3

    goto :goto_e

    :cond_12
    move v0, v10

    :goto_e
    if-lez v7, :cond_13

    goto :goto_f

    :cond_13
    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_f

    :cond_14
    move v7, v10

    :goto_f
    if-nez v0, :cond_16

    if-nez v4, :cond_15

    goto :goto_10

    :cond_15
    move v3, v10

    :cond_16
    :goto_10
    if-nez v3, :cond_18

    if-eqz v8, :cond_17

    goto :goto_11

    :cond_17
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_18
    :goto_11
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v3, :cond_19

    new-instance v3, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    sget v4, Lcom/oplus/aiassistant/home/R$string;->see_all:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/oplus/aiassistant/home/R$plurals;->n_related_source:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v8, v7, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    sget v8, Lcom/oplus/aiassistant/home/R$string;->local_search:I

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v9}, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_19
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->relatedItemsBinding:Lcom/oplus/aiassistant/home/databinding/LayoutReferenceSourcesBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lpd;

    invoke-direct {v3, v10}, Lpd;-><init>(I)V

    iput-object p0, v3, Lpd;->el:Ljava/lang/Object;

    iput-object v2, v3, Lpd;->eu:Ljava/lang/Object;

    iput-object v0, v3, Lpd;->xd:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final updateRelatedItems$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 2

    sget-object p3, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lf40;->ob(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;

    invoke-virtual {p3, p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/sources/SourcesListHelper;->showPanel(Landroid/content/Context;Ljava/util/List;Lcom/oplus/aiassistant/home/ui/data/LocalSearchInfo;)V

    return-void
.end method

.method private final updateRouteProcessFadeOverlay()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_1

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessTopFade:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateRouteReasonPaddingTop(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-static {p1}, Lcom/oplus/aiassistant/home/util/ViewExtensionsKt;->getDp(I)I

    move-result p1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeProcessContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, p1, v2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final updateSecondCardHeightImmediate(I)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->cancelSecondCardExpandAnimation()V

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandTargetHeight:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method private final updateStickyHeaderTranslation(Z)V
    .locals 14

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isHeaderlessAbortRow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideSpeakerChromeForAbort()V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    :cond_1
    move-object v7, p0

    goto/16 :goto_7

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object v7, p0

    goto/16 :goto_6

    :cond_7
    const/4 v1, 0x4

    if-nez p1, :cond_9

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    new-instance p1, Lmd;

    invoke-direct {p1, v1}, Lmd;-><init>(I)V

    iput-object p0, p1, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v4, 0x0

    cmpg-float p1, p1, v4

    if-nez p1, :cond_a

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateCheckBoxSticky(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_b
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eqz v5, :cond_c

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    return-void

    :cond_c
    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->avatarNameFrameContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v11

    if-gtz v11, :cond_d

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    return-void

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getCurrentAdapter()Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getRecyclerViewTranslationY()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_e
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v7

    const/4 v13, 0x0

    if-lez v7, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_3

    :cond_10
    move v0, v13

    :goto_3
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v7

    sub-int/2addr v8, v5

    int-to-float v7, v8

    add-float/2addr v7, v6

    int-to-float v0, v0

    sub-float v9, v7, v0

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p1, v7

    sub-int/2addr p1, v5

    int-to-float p1, p1

    add-float/2addr p1, v6

    sub-float v10, p1, v0

    cmpg-float p1, v9, v4

    const/4 v0, 0x1

    if-gtz p1, :cond_11

    cmpl-float p1, v10, v4

    if-lez p1, :cond_11

    move p1, v0

    goto :goto_4

    :cond_11
    move p1, v13

    :goto_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getCurrentAdapter()Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/ui/adapter/AiChatMainPageAdapter;->getStickyHeaderController()Lcom/oplus/aiassistant/home/ui/sticky/AskStickyHeaderController;

    move-result-object v2

    :cond_12
    move-object v6, v2

    if-eqz p1, :cond_14

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->isEnabled()Z

    move-result p1

    if-ne p1, v0, :cond_14

    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->avatarNameFrameContainer:Landroid/widget/FrameLayout;

    new-instance v12, Ljd;

    invoke-direct {v12, v3}, Ljd;-><init>(I)V

    iput-object p0, v12, Ljd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v7, p0

    invoke-virtual/range {v6 .. v12}, Lcom/oplus/aiassistant/common/ui/sticky/ConversationStickyHeaderController;->pinSingle(Ljava/lang/Object;Landroid/view/View;FFILcx0;)Z

    move-result p0

    iget-object p1, v7, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->avatarNameFrameContainer:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_13

    goto :goto_5

    :cond_13
    move v1, v13

    :goto_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_14
    move-object v7, p0

    invoke-direct {v7}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    return-void

    :goto_6
    new-instance p0, Lmd;

    invoke-direct {p0, v3}, Lmd;-><init>(I)V

    iput-object v7, p0, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_7
    invoke-direct {v7}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    return-void
.end method

.method public static synthetic updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation(Z)V

    return-void
.end method

.method private static final updateStickyHeaderTranslation$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final updateStickyHeaderTranslation$lambda$2(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final updateStickyHeaderTranslation$lambda$3(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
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

.method private static final updateWithPayload$lambda$0$0$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic us(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcx0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->fadeOutRouteReasonThenRun$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lcx0;)V

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->switchToSearchingText$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic vy(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateWithPayload$lambda$0$0$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method private final waitForMarkdownInit(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    :goto_0
    iget-object p0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;->label:I

    sget-object v2, Lay2;->xl:Lay2;

    const-string v3, "AiChatSingleResponseHolder"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->isMarkDownInit()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "waitForMarkdownInit: already initialized, return"

    invoke-virtual {p0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "waitForMarkdownInit: waiting for initialization"

    invoke-virtual {p0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;->L$0:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;->I$0:I

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$1;->label:I

    new-instance p0, Lly;

    invoke-static {v0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lly;-><init>(ILl70;)V

    invoke-virtual {p0}, Lly;->iu()V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$checkRunnable$1;

    invoke-direct {v0, p1, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$checkRunnable$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lky;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$1;

    invoke-direct {v1, p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForMarkdownInit$2$checkRunnable$1;)V

    invoke-virtual {p0, v1}, Lly;->bb(Lex0;)V

    invoke-virtual {p0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "waitForMarkdownInit: end"

    invoke-virtual {p0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private final waitForModelNameSet(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ll70;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const-string v4, "AiChatSingleResponseHolder"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isModelNameInitialized:Z

    if-eqz p2, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "waitForModelNameSet: name set, return"

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$1;->label:I

    new-instance p2, Lly;

    invoke-static {v0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v0

    invoke-direct {p2, v5, v0}, Lly;-><init>(ILl70;)V

    invoke-virtual {p2}, Lly;->iu()V

    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$2$checkRunnable$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$2$checkRunnable$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lky;Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$2$1;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$2$1;-><init>(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForModelNameSet$2$checkRunnable$1;)V

    invoke-virtual {p2, p0}, Lly;->bb(Lex0;)V

    invoke-virtual {p2}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "waitForModelNameSet: end"

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private final waitForRouteCommandComplete(Ll70;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const-string v4, "AiChatSingleResponseHolder"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    if-nez p1, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "waitForRouteCommandComplete: not printing, return immediately"

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v2, "waitForRouteCommandComplete: waiting for routeCommand printing to complete"

    invoke-virtual {p1, v4, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;->I$0:I

    iput v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForRouteCommandComplete$1;->label:I

    new-instance p1, Lly;

    invoke-static {v0}, Lz3;->vy(Ll70;)Ll70;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Lly;-><init>(ILl70;)V

    invoke-virtual {p1}, Lly;->iu()V

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$setRouteCommandPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    invoke-virtual {p1}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo p1, "waitForRouteCommandComplete: routeCommand printing completed"

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private final waitForRouteReasonComplete(Ll70;)Ljava/lang/Object;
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

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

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

    invoke-static {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->access$setRouteReasonPrintingContinuation$p(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method private final waitForStateChange(Lve1;JLl70;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/oplus/aiassistant/home/ui/holder/RouteState;",
            ">(",
            "Lve1;",
            "J",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->label:I

    sget-object v3, Lay2;->xl:Lay2;

    const-string/jumbo v4, "routeStateMachine"

    const/4 v5, 0x1

    const-string v6, "AiChatSingleResponseHolder"

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lve1;

    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object p4

    invoke-interface {p4}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    invoke-interface {p1, p4}, Lve1;->vu(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "waitForStateChange: already in target state "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object p4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "waitForStateChange: waiting for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v6, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$2;

    invoke-direct {p4, p0, p1, v7}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$2;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lve1;Ll70;)V

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->J$0:J

    iput v5, v0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$waitForStateChange$1;->label:I

    invoke-static {p2, p3, p4, v0}, Lkotlinx/coroutines/xl;->py(JLsx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lay2;

    if-nez p4, :cond_6

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p1}, Lve1;->xd()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p3, "waitForStateChange timeout: waiting for "

    const-string p4, ", current state: "

    invoke-static {p3, p1, p4, p0}, Lct0;->py(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v6, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v7

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v4}, Lw81;->mb(Ljava/lang/String;)V

    throw v7
.end method

.method public static synthetic waitForStateChange$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Lve1;JLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x7530

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->waitForStateChange(Lve1;JLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic wh(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupFeedbackActions$lambda$3$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onCollapseAnimationComplete$lambda$1(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->observeViewModel$lambda$3(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic xq(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->onViewAttachedToWindow$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    return-void
.end method

.method public static synthetic yj(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)I
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetSelectHelper$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)I

    move-result p0

    return p0
.end method

.method public static synthetic yo(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;IIZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setupOverScrollListener$lambda$0(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;IIZZ)V

    return-void
.end method


# virtual methods
.method public final clearStickyHeader()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    return-void
.end method

.method public ensureLifecycleState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final handleFunctionDialog(I)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const-string/jumbo v1, "share"

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const-string/jumbo v1, "save_to_memory"

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getActionListener()Lex0;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    const-string v1, "delete"

    invoke-direct {v0, v1, p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p0, v0}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->sendFeedBack(Z)V

    return-void

    :pswitch_4
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->sendFeedBack(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->curTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showSelectHelper(Landroid/widget/TextView;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const-string v1, "_"

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v3, v1, p1}, Lyj;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p1, v1, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    sget-object v0, Lcom/oplus/aiassistant/track/TrackBaseUtil;->Companion:Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/track/TrackBaseUtil$Companion;->trackUserCopy(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->INSTANCE:Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->curTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/util/AiChatHandleCopyTextHelp;->getCopyContentForAll(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p1, p0, v2, v0, v2}, Lcom/oplus/aiassistant/home/ui/utils/ClipboardUtils;->copyToClipboard$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isTaskPrinting()Landroidx/databinding/ObservableBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isTaskPrinting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public final notifyPrintTaskCompleted(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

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

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isTaskPrinting:Landroidx/databinding/ObservableBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    const-string/jumbo p1, "onPrintTaskCompleted"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->flushCompletedAnswerToUi(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->removeObservers()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleCheckBottomUI(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->unlockSecondCardHeight()V

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enableContentExpandAnimation:Z

    :cond_1
    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/aiassistant/home/feature/model/Message;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->ensureLifecycleState()V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->resetAllData()V

    instance-of p2, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p2, :cond_15

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetPrintingState()V

    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->toggleSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->findRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    new-instance v1, Lmd;

    invoke-direct {v1, v0}, Lmd;-><init>(I)V

    iput-object p0, v1, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmd;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmd;-><init>(I)V

    iput-object p0, v1, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setStreamState(Landroidx/databinding/ObservableInt;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setIsPrinting(Landroidx/databinding/ObservableBoolean;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setIsLast(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    sget-object p2, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p2, v1

    :goto_2
    xor-int/lit8 v3, p2, 0x1

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enableContentExpandAnimation:Z

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->unlockSecondCardHeight()V

    :cond_3
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v5, :cond_4

    new-instance v6, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v7

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay()Z

    move-result v8

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v3

    invoke-direct {v6, v7, v8, v3, p2}, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$Init;-><init>(ZZZZ)V

    invoke-virtual {v5, v6}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    goto :goto_3

    :cond_4
    const-string/jumbo p0, "routeStateMachine"

    invoke-static {p0}, Lw81;->mb(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_3
    sget-object p2, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->observeViewModel()V

    :cond_6
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v3, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->updateFromMessage(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v3, v3, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_7
    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;->setMarkdownCardInfos(Ljava/util/List;)V

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteReason()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_8

    move-object v3, v4

    :cond_8
    iget-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteCommand()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v4

    :cond_9
    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getAnswerContent()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v4, v6

    :goto_4
    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getRouteLayoutVisible()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_5

    :cond_b
    move v6, v2

    :goto_5
    iget-object v7, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->getModelName()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v8, v8, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const-string/jumbo v9, "route_reason"

    invoke-virtual {v8, v9}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setFieldName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setSessionId(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v8, v8, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    const-string/jumbo v9, "route_command"

    invoke-virtual {v8, v9}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setFieldName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setSessionId(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v8, v8, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v8, v7}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setFieldName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->setSessionId(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isModelNameInitialized:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object p2

    if-nez p2, :cond_12

    :cond_c
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteReasonResponse:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_d

    move v0, v2

    :cond_d
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_e

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteReason:Ljava/lang/String;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2, v3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleRouteReasonNonStreaming()V

    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_f

    iput-object v5, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2, v5}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_11

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setHasContent(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable()Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/oplus/aiassistant/home/R$string;->my_answer:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_10
    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {p2, v4}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    :goto_6
    iget-object p2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p2, p2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->secondAiAnswer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    const-string/jumbo p2, "onBindViewHolder"

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleCheckBottomUI(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_13

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_14

    :cond_13
    if-nez v6, :cond_14

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAbortedByUser()Z

    move-result p2

    if-nez p2, :cond_14

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showSecondAnswerWithLoading()V

    :cond_14
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->applySpeakerChromeVisibility(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateOpenInBrowserView(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateAbortedAnswerVisibility()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lmd;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lmd;-><init>(I)V

    iput-object p0, p2, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15
    return-void
.end method

.method public onParentRecyclerViewTranslationYChanged(F)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation(Z)V

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmd;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmd;-><init>(I)V

    iput-object p0, v1, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolderKt;->access$getSelectTextHelper$p()Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->destroy()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolderKt;->access$setSelectTextHelper$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

    if-eqz v2, :cond_4

    instance-of v3, v1, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView;->removeOnOverScrolledListener(Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;)V

    :cond_4
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->recyclerViewScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->overScrolledListener:Lcom/oplus/aiassistant/home/ui/widget/BottomFadeCOUIRecyclerView$OnOverScrolledListener;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onViewRecycled()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetAvatarTranslationAndAlpha()V

    iget-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->bindGeneration:J

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->doneToReasonsAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->doneToReasonsAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->enableContentExpandAnimation:Z

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandLastTextHeight:I

    iput v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentExpandPendingTextHeight:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->unlockSecondCardHeight()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->resetRouteReasonFadeOverlay()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->removeObservers()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v0, v3, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v0}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printingJob:Lva1;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printingJob:Lva1;

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentUpdateChannel:Lmz;

    invoke-interface {v2}, Li82;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->contentUpdateChannel:Lmz;

    invoke-interface {v2}, Li82;->mx()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;->ROUTE_REASON:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentPrintStage:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$PrintStage;

    const-string v2, ""

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteReason:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentRouteCommand:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteReasonPrinting:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteCommandPrinting:Z

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isAnswerContentPrinting:Z

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isTaskPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setHasContent(Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeReasonPrintingContinuation:Ll70;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeCommandPrintingContinuation:Ll70;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->stopAvatarLoadingLottie()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    :cond_3
    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isRouteProcessCollapsed:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->onCleared()V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setStreamState(Landroidx/databinding/ObservableInt;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->routeStateView:Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/widget/RouteStateView;->resetAll()V

    return-void
.end method

.method public final refreshStickyHeader()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateStickyHeaderTranslation$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    return-void
.end method

.method public final retrySendQuery()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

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

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->compareRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/CompareRequestCallback;

    return-void
.end method

.method public final setFollowupQuestionCallback(Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->followupQuestionCallback:Lcom/oplus/aiassistant/home/ui/callback/FollowupQuestionCallback;

    return-void
.end method

.method public setIsLastItem(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->setIsLastItem(Z)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setIsLast(Ljava/lang/Boolean;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->feedbackContainerBinding:Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/FeedbackContainerBinding;->feedbackContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateRelatedItems()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method

.method public final setLinkClickCallback(Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->linkClickCallback:Lcom/oplus/aiassistant/home/ui/callback/LinkClickCallback;

    return-void
.end method

.method public final setRegenerateRequestCallback(Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->regenerateRequestCallback:Lcom/oplus/aiassistant/home/ui/holder/RegenerateRequestCallback;

    return-void
.end method

.method public setShareCaptureMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->shareCaptureMode:Z

    return-void
.end method

.method public final stopPrinting()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->capturePrintedAnswerOnAbort()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hasPrintedAnswerOnAbort:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printingJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->printingJob:Lva1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->userAbortedUi:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateAbortedAnswerVisibility()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->stopAvatarLoadingLottie()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    const-string/jumbo v3, "routeStateMachine"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->getState()Lon2;

    move-result-object v2

    invoke-interface {v2}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/ui/holder/RouteState;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->shouldHideRouteProcessOnAbort(Lcom/oplus/aiassistant/home/ui/holder/RouteState;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->showRouteSearchAbortedChip$default(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideRouteProcessAfterAbort()V

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->routeStateMachine:Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;

    if-eqz v2, :cond_2

    sget-object v3, Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;->INSTANCE:Lcom/oplus/aiassistant/home/ui/holder/RouteEvent$UserAborted;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/ui/holder/RouteStateMachine;->dispatch(Lcom/oplus/aiassistant/home/ui/holder/RouteEvent;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvRouteProcess:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContent:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v1}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBubbleLoading()V

    return-void

    :cond_2
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v3}, Lw81;->mb(Ljava/lang/String;)V

    throw v1
.end method

.method public final toggleSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setSelectModeVisible(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectedMessages()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, p1}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->checkBoxStateListener:Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->singleAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;->setInterceptAllClicks(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->singleAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;

    new-instance v0, Lnd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lnd;-><init>(I)V

    iput-object p0, v0, Lnd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setSelectModeVisible(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->singleAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->singleAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->singleAnswerBody:Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/home/ui/widget/InterceptClickConstraintLayout;->setInterceptAllClicks(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->clCompareLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->followupQuestionsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public updateWithPayload(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;)V
    .locals 8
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

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->ensureLifecycleState()V

    instance-of v0, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentMessage:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setStreamState(Landroidx/databinding/ObservableInt;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->isPrinting:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->setIsPrinting(Landroidx/databinding/ObservableBoolean;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isUserAbortedStream(Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateAbortedAnswerVisibility()V

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->markdownContainerSecond:Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getMarkdownCardInfos()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, La40;->sh(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/widget/MarkdownTextContainer;->setMarkdownCardInfos(Ljava/util/List;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "PAYLOAD_SELECT_CHANGE"

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, p1

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectedMessages()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v2, "singleContentChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->isLastItem()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->updateFeedbackLayout()V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->updateAnswerContent(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v4, v2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->getPrintProgress(Ljava/lang/String;)Lcom/oplus/aiassistant/home/ui/data/PrintProgress;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v2

    if-nez v2, :cond_7

    const-string/jumbo v2, "updateWithPayload-no-print-task"

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->flushCompletedAnswerToUi(Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lmd;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lmd;-><init>(I)V

    iput-object p0, v4, Lmd;->el:Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_3
    const-string/jumbo v2, "singleRouteReasonChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->updateRouteReason(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    :cond_9
    const-string v2, "isFoldableChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/oplus/aiassistant/home/R$string;->my_answer:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->stopPrinting$default(Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->binding:Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/databinding/ItemSingleAnswerBinding;->tvMessageContentSecond:Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->currentAnswerContent:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/oplus/aiassistant/home/ui/widget/StreamMarkdownTextView;->startPrintingWithFullText(Ljava/lang/String;)V

    :cond_a
    const-string v2, "isLastItemChanged"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->setIsLastItem(Z)V

    :cond_d
    const-string v2, "compareModelsChanged"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of v4, v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->viewModel:Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v4, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SingleAnswerItemViewModel;->updateCompareModelsState(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;)V

    :cond_e
    const-string v2, "isSearchingDisplayChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "AiChatSingleResponseHolder"

    if-eqz v2, :cond_f

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isSearchingDisplayChange: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->dispatchSearchDisplayEnded()V

    :cond_f
    const-string v2, "errorOccurred"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "errorOccurred: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/oplus/aiassistant/common/Log;->uiLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->stopAvatarLoadingLottie()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->hideBubbleLoading()V

    :cond_10
    const-string/jumbo v2, "selectMode"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatBaseHolder;->getSelectMode()Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->toggleSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_11

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_6

    :cond_11
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_2

    new-instance v2, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$updateWithPayload$lambda$0$$inlined$doOnNextLayout$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder$updateWithPayload$lambda$0$$inlined$doOnNextLayout$1;-><init>(Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_12
    const-string/jumbo p1, "updateWithPayload"

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/holder/AiChatSingleResponseHolder;->handleCheckBottomUI(Ljava/lang/String;)V

    :cond_13
    return-void
.end method
