.class public final Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
.super Lcom/oplus/aiassistant/home/feature/model/Message;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/aiassistant/home/feature/model/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiAnswerMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;,
        Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;,
        Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;,
        Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008@\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008=\u0008\u0086\u0008\u0018\u0000 \u00c8\u00012\u00020\u0001:\u0006\u00c6\u0001\u00c7\u0001\u00c8\u0001B\u00d3\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n\u0012\u0006\u0010\u001b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\n\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0012\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010%\u001a\u00020&\u0012\u001c\u0008\u0002\u0010\'\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0\u000c\u0018\u00010(\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010+\u0012\u001c\u0008\u0002\u00100\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0018\u00010(\u0012\u0016\u0008\u0002\u00101\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u000202\u0018\u00010(\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u000106\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u00109\u001a\u00020\n\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0003\u0012\u001c\u0008\u0002\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u000c\u0018\u00010(\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010{\u001a\u00020\u00012\u0008\u0010|\u001a\u0004\u0018\u00010}H\u0016J\u0008\u0010~\u001a\u00020\u0003H\u0016J\u0006\u0010\u007f\u001a\u00020\u0000J\u0019\u0010\u0080\u0001\u001a\u00020\u00002\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u00012\u0006\u0010\u001f\u001a\u00020\u0003J+\u0010\u0080\u0001\u001a\u00020\u00002\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u00012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0003\u0010\u0085\u0001J\u0010\u0010\u0086\u0001\u001a\u00020\u00002\u0007\u0010\u0087\u0001\u001a\u00020\u0003J\u001a\u0010\u0088\u0001\u001a\u00020\u00002\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u00012\u0007\u0010\u0089\u0001\u001a\u00020\u0003J\u001a\u0010\u008a\u0001\u001a\u00020\u00002\u0008\u0010\u008b\u0001\u001a\u00030\u008c\u00012\u0007\u0010\u0089\u0001\u001a\u00020\u0003J(\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c*\u0008\u0012\u0004\u0012\u00020\u00190\u000c2\r\u0010\u008e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000cH\u0002J\t\u0010\u008f\u0001\u001a\u00020\nH\u0002J\u0007\u0010\u0090\u0001\u001a\u00020\nJ\u0007\u0010\u0091\u0001\u001a\u00020\nJ\u0007\u0010\u0092\u0001\u001a\u00020\nJ\t\u0010\u0093\u0001\u001a\u00020\nH\u0016J\n\u0010\u0094\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020\u0006H\u00c6\u0003J\u0011\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010GJ\n\u0010\u0098\u0001\u001a\u00020\nH\u00c6\u0003J\u0012\u0010\u0099\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u000eH\u00c6\u0003J\u0012\u0010\u009b\u0001\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000cH\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u0014H\u00c6\u0003J\u0010\u0010\u009f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\nH\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\nH\u00c6\u0003J\u0010\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000cH\u00c6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\nH\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\nH\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u00020\nH\u00c6\u0003J\n\u0010\u00a6\u0001\u001a\u00020\nH\u00c6\u0003J\u000c\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00a9\u0001\u001a\u00020\nH\u00c6\u0003J\u0010\u0010\u00aa\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003J\u0012\u0010\u00ab\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH\u00c6\u0003J\u000c\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00ad\u0001\u001a\u00020\nH\u00c6\u0003J\n\u0010\u00ae\u0001\u001a\u00020&H\u00c6\u0003J\u001e\u0010\u00af\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0\u000c\u0018\u00010(H\u00c6\u0003J\u0011\u0010\u00b0\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003\u00a2\u0006\u0002\u0010dJ\u000c\u0010\u00b1\u0001\u001a\u0004\u0018\u00010-H\u00c6\u0003J\u000c\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00b3\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003\u00a2\u0006\u0002\u0010dJ\u001e\u0010\u00b4\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0018\u00010(H\u00c6\u0003J\u0018\u0010\u00b5\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u000202\u0018\u00010(H\u00c6\u0003J\u000c\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b8\u0001\u001a\u0004\u0018\u000106H\u00c6\u0003J\u000c\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u00ba\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH\u00c6\u0003J\n\u0010\u00bb\u0001\u001a\u00020\nH\u00c6\u0003J\u000c\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001e\u0010\u00bd\u0001\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u000c\u0018\u00010(H\u00c6\u0003J\u000c\u0010\u00be\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00bf\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003\u00a2\u0006\u0002\u0010dJ\u00e2\u0004\u0010\u00c0\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\n2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\n2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\n2\u0008\u0008\u0002\u0010%\u001a\u00020&2\u001c\u0008\u0002\u0010\'\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0\u000c\u0018\u00010(2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010+2\u001c\u0008\u0002\u00100\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0018\u00010(2\u0016\u0008\u0002\u00101\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u000202\u0018\u00010(2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00105\u001a\u0004\u0018\u0001062\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2\u0008\u0008\u0002\u00109\u001a\u00020\n2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00032\u001c\u0008\u0002\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u000c\u0018\u00010(2\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010+H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00c1\u0001J\u0016\u0010\u00c2\u0001\u001a\u00020\n2\t\u0010\u00c3\u0001\u001a\u0004\u0018\u000102H\u00d6\u0083\u0004J\u000b\u0010\u00c4\u0001\u001a\u00020+H\u00d6\u0081\u0004J\u000b\u0010\u00c5\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010BR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0096\u0004\u00a2\u0006\n\n\u0002\u0010H\u001a\u0004\u0008F\u0010GR\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u001c\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0014\u0010\r\u001a\u00020\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u001c\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010LR\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010BR\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010BR\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010SR\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010LR\u0011\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010JR\u0011\u0010\u0017\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010JR\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010LR\u0011\u0010\u001a\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010JR\u0011\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010JR\u0011\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010JR\u0011\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010JR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010BR\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010BR\u0011\u0010 \u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010JR\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010LR\u0019\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010LR\u0013\u0010#\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010BR\u0014\u0010$\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010JR\u001a\u0010%\u001a\u00020&X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010^\"\u0004\u0008_\u0010`R%\u0010\'\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0\u000c\u0018\u00010(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010bR\u0015\u0010*\u001a\u0004\u0018\u00010+\u00a2\u0006\n\n\u0002\u0010e\u001a\u0004\u0008c\u0010dR\u0013\u0010,\u001a\u0004\u0018\u00010-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010gR\u0013\u0010.\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010BR\u0015\u0010/\u001a\u0004\u0018\u00010+\u00a2\u0006\n\n\u0002\u0010e\u001a\u0004\u0008i\u0010dR%\u00100\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0018\u00010(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010bR\u001f\u00101\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u000202\u0018\u00010(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010bR\u0013\u00103\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010BR\u0013\u00104\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010BR\u0013\u00105\u001a\u0004\u0018\u000106\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010oR\u0013\u00107\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010BR\u0019\u00108\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010LR\u0011\u00109\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010JR\u0013\u0010:\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010BR%\u0010;\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u000c\u0018\u00010(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010bR\u0013\u0010=\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010BR\u0015\u0010>\u001a\u0004\u0018\u00010+\u00a2\u0006\n\n\u0002\u0010e\u001a\u0004\u0008u\u0010dR\u001c\u0010v\u001a\u0004\u0018\u00010\u0001X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010z\u00a8\u0006\u00c9\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "id",
        "",
        "sessionId",
        "role",
        "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "timestamp",
        "",
        "thinking",
        "",
        "models",
        "",
        "mimeType",
        "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
        "contents",
        "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
        "routeReason",
        "command",
        "routeStatus",
        "Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;",
        "routeModels",
        "isCompare",
        "routeFollowUp",
        "assistantResponses",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
        "userSpecified",
        "isSingleModel",
        "isRouteDisplay",
        "isCommandDisplay",
        "messageType",
        "originMessageId",
        "isFoldable",
        "usedModels",
        "availableCompareModels",
        "availableCompareMessageId",
        "isStreaming",
        "streamState",
        "Landroidx/databinding/ObservableInt;",
        "markdownCardInfos",
        "",
        "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
        "round",
        "",
        "timing",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;",
        "requestId",
        "code",
        "recommendText",
        "clientExtParams",
        "",
        "queryClass",
        "qaType",
        "retrieval",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
        "createTime",
        "memoryIdList",
        "isSearchingDisplay",
        "searchingText",
        "urlList",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
        "queryMsgXTraceId",
        "preprocessAuditState",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V",
        "getId",
        "()Ljava/lang/String;",
        "getSessionId",
        "getRole",
        "()Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
        "getTimestamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getThinking",
        "()Z",
        "getModels",
        "()Ljava/util/List;",
        "getMimeType",
        "()Lcom/oplus/aiassistant/home/feature/model/MimeType;",
        "getContents",
        "getRouteReason",
        "getCommand",
        "getRouteStatus",
        "()Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;",
        "getRouteModels",
        "getRouteFollowUp",
        "getAssistantResponses",
        "getUserSpecified",
        "getMessageType",
        "getOriginMessageId",
        "getUsedModels",
        "getAvailableCompareModels",
        "getAvailableCompareMessageId",
        "getStreamState",
        "()Landroidx/databinding/ObservableInt;",
        "setStreamState",
        "(Landroidx/databinding/ObservableInt;)V",
        "getMarkdownCardInfos",
        "()Ljava/util/Map;",
        "getRound",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTiming",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;",
        "getRequestId",
        "getCode",
        "getRecommendText",
        "getClientExtParams",
        "getQueryClass",
        "getQaType",
        "getRetrieval",
        "()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
        "getCreateTime",
        "getMemoryIdList",
        "getSearchingText",
        "getUrlList",
        "getQueryMsgXTraceId",
        "getPreprocessAuditState",
        "linkedMessage",
        "getLinkedMessage",
        "()Lcom/oplus/aiassistant/home/feature/model/Message;",
        "setLinkedMessage",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;)V",
        "abortMessage",
        "stopPrintProgress",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "toShortString",
        "updateIsFoldable",
        "update",
        "modelMsgEvent",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;",
        "routeEvent",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "removeAssistantResponse",
        "model",
        "updateRegenerateModelResponse",
        "targetModel",
        "updateRegenerateFinished",
        "finishedEvent",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;",
        "mergeWith",
        "newResponses",
        "hasAvailableCompareModels",
        "canFold",
        "isComparableType",
        "hasOriginMessage",
        "isTemp",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "AssistantResponse",
        "Builder",
        "Companion",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

.field private static final TAG:Ljava/lang/String; = "MultiAnswerMessage"


# instance fields
.field private final assistantResponses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final availableCompareMessageId:Ljava/lang/String;

.field private final availableCompareModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clientExtParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final code:Ljava/lang/Integer;

.field private final command:Ljava/lang/String;

.field private final contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation
.end field

.field private final createTime:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isCommandDisplay:Z

.field private final isCompare:Z

.field private final isFoldable:Z

.field private final isRouteDisplay:Z

.field private final isSearchingDisplay:Z

.field private final isSingleModel:Z

.field private final isStreaming:Z

.field private linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

.field private final markdownCardInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final memoryIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final messageType:Ljava/lang/String;

.field private final mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

.field private final models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final originMessageId:Ljava/lang/String;

.field private final preprocessAuditState:Ljava/lang/Integer;

.field private final qaType:Ljava/lang/String;

.field private final queryClass:Ljava/lang/String;

.field private final queryMsgXTraceId:Ljava/lang/String;

.field private final recommendText:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;

.field private final retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

.field private final role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

.field private final round:Ljava/lang/Integer;

.field private final routeFollowUp:Z

.field private final routeModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final routeReason:Ljava/lang/String;

.field private final routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

.field private final searchingText:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private streamState:Landroidx/databinding/ObservableInt;

.field private final thinking:Z

.field private final timestamp:Ljava/lang/Long;

.field private final timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

.field private final urlList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final usedModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userSpecified:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->Companion:Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/databinding/ObservableInt;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;",
            "Ljava/lang/Integer;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 432
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/feature/model/Message;-><init>(Lrb0;)V

    .line 433
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->id:Ljava/lang/String;

    .line 434
    iput-object p2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->sessionId:Ljava/lang/String;

    .line 435
    iput-object p3, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    .line 436
    iput-object p4, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timestamp:Ljava/lang/Long;

    .line 437
    iput-boolean p5, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->thinking:Z

    .line 438
    iput-object p6, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->models:Ljava/util/List;

    .line 439
    iput-object p7, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    .line 440
    iput-object p8, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->contents:Ljava/util/List;

    .line 441
    iput-object p9, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    .line 442
    iput-object p10, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    .line 443
    iput-object p11, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    .line 444
    iput-object p12, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    .line 445
    iput-boolean p13, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCompare:Z

    .line 446
    iput-boolean p14, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeFollowUp:Z

    move-object/from16 p1, p15

    .line 447
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    move/from16 p1, p16

    .line 448
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->userSpecified:Z

    move/from16 p1, p17

    .line 449
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel:Z

    move/from16 p1, p18

    .line 450
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay:Z

    move/from16 p1, p19

    .line 451
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay:Z

    move-object/from16 p1, p20

    .line 452
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 453
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    move/from16 p1, p22

    .line 454
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    move-object/from16 p1, p23

    .line 455
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->usedModels:Ljava/util/List;

    move-object/from16 p1, p24

    .line 456
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    move-object/from16 p1, p25

    .line 457
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareMessageId:Ljava/lang/String;

    move/from16 p1, p26

    .line 458
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming:Z

    move-object/from16 p1, p27

    .line 459
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    move-object/from16 p1, p28

    .line 460
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    move-object/from16 p1, p29

    .line 461
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->round:Ljava/lang/Integer;

    move-object/from16 p1, p30

    .line 462
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-object/from16 p1, p31

    .line 463
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->requestId:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 464
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->code:Ljava/lang/Integer;

    move-object/from16 p1, p33

    .line 465
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->recommendText:Ljava/util/Map;

    move-object/from16 p1, p34

    .line 466
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->clientExtParams:Ljava/util/Map;

    move-object/from16 p1, p35

    .line 467
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryClass:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 468
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->qaType:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 469
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-object/from16 p1, p38

    .line 470
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->createTime:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 471
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->memoryIdList:Ljava/util/List;

    move/from16 p1, p40

    .line 472
    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    move-object/from16 p1, p41

    .line 473
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 474
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->urlList:Ljava/util/Map;

    move-object/from16 p1, p43

    .line 475
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryMsgXTraceId:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 476
    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->preprocessAuditState:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILrb0;)V
    .locals 48

    move/from16 v0, p45

    move/from16 v1, p46

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "temp_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    sget-object v2, Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v0, 0x10

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move v8, v7

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v2, v0, 0x20

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    move-object v2, v9

    goto :goto_4

    :cond_4
    move-object/from16 v2, p6

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    sget-object v10, Lcom/oplus/aiassistant/home/feature/model/MimeType$MultiResponse;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MimeType$MultiResponse;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_6

    move-object v11, v9

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_7

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_8

    move-object v13, v3

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_9

    sget-object v3, Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;->DONE:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    move-object v14, v3

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_a

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v15, v3

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_b

    move/from16 v16, v7

    goto :goto_b

    :cond_b
    move/from16 v16, p13

    :goto_b
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_c

    move/from16 v17, v7

    goto :goto_c

    :cond_c
    move/from16 v17, p14

    :goto_c
    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_d

    move/from16 v19, v7

    goto :goto_d

    :cond_d
    move/from16 v19, p16

    :goto_d
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    const/16 v18, 0x1

    if-eqz v3, :cond_e

    move/from16 v21, v18

    goto :goto_e

    :cond_e
    move/from16 v21, p18

    :goto_e
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    move/from16 v22, v18

    goto :goto_f

    :cond_f
    move/from16 v22, p19

    :goto_f
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    move-object/from16 v23, v9

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    move-object/from16 v24, v9

    goto :goto_11

    :cond_11
    move-object/from16 v24, p21

    :goto_11
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    move/from16 v25, v7

    goto :goto_12

    :cond_12
    move/from16 v25, p22

    :goto_12
    const/high16 v3, 0x400000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v26, v3

    goto :goto_13

    :cond_13
    move-object/from16 v26, p23

    :goto_13
    const/high16 v3, 0x800000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    move-object/from16 v27, v9

    goto :goto_14

    :cond_14
    move-object/from16 v27, p24

    :goto_14
    const/high16 v3, 0x1000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_15

    move-object/from16 v28, v9

    goto :goto_15

    :cond_15
    move-object/from16 v28, p25

    :goto_15
    const/high16 v3, 0x2000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_16

    move/from16 v29, v7

    goto :goto_16

    :cond_16
    move/from16 v29, p26

    :goto_16
    const/high16 v3, 0x4000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_17

    new-instance v3, Landroidx/databinding/ObservableInt;

    invoke-direct {v3, v7}, Landroidx/databinding/ObservableInt;-><init>(I)V

    move-object/from16 v30, v3

    goto :goto_17

    :cond_17
    move-object/from16 v30, p27

    :goto_17
    const/high16 v3, 0x8000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_18

    move-object/from16 v31, v9

    goto :goto_18

    :cond_18
    move-object/from16 v31, p28

    :goto_18
    const/high16 v3, 0x10000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_19

    move-object/from16 v32, v9

    goto :goto_19

    :cond_19
    move-object/from16 v32, p29

    :goto_19
    const/high16 v3, 0x20000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1a

    move-object/from16 v33, v9

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p30

    :goto_1a
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v0

    if-eqz v3, :cond_1b

    move-object/from16 v34, v9

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p31

    :goto_1b
    const/high16 v3, -0x80000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1c

    move-object/from16 v35, v9

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p32

    :goto_1c
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1d

    move-object/from16 v36, v9

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p33

    :goto_1d
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1e

    move-object/from16 v37, v9

    goto :goto_1e

    :cond_1e
    move-object/from16 v37, p34

    :goto_1e
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1f

    move-object/from16 v38, v9

    goto :goto_1f

    :cond_1f
    move-object/from16 v38, p35

    :goto_1f
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_20

    move-object/from16 v39, v9

    goto :goto_20

    :cond_20
    move-object/from16 v39, p36

    :goto_20
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_21

    move-object/from16 v40, v9

    goto :goto_21

    :cond_21
    move-object/from16 v40, p37

    :goto_21
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_22

    move-object/from16 v41, v9

    goto :goto_22

    :cond_22
    move-object/from16 v41, p38

    :goto_22
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_23

    move-object/from16 v42, v9

    goto :goto_23

    :cond_23
    move-object/from16 v42, p39

    :goto_23
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_24

    move/from16 v43, v7

    goto :goto_24

    :cond_24
    move/from16 v43, p40

    :goto_24
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_25

    move-object/from16 v44, v9

    goto :goto_25

    :cond_25
    move-object/from16 v44, p41

    :goto_25
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_26

    move-object/from16 v45, v9

    goto :goto_26

    :cond_26
    move-object/from16 v45, p42

    :goto_26
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_27

    move-object/from16 v46, v9

    goto :goto_27

    :cond_27
    move-object/from16 v46, p43

    :goto_27
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_28

    move-object/from16 v47, v9

    :goto_28
    move-object/from16 v3, p0

    move-object/from16 v7, p4

    move-object/from16 v18, p15

    move/from16 v20, p17

    move-object v9, v2

    goto :goto_29

    :cond_28
    move-object/from16 v47, p44

    goto :goto_28

    :goto_29
    invoke-direct/range {v3 .. v47}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p45

    move/from16 v2, p46

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->sessionId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timestamp:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->thinking:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->models:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->contents:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCompare:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeFollowUp:Z

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->userSpecified:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p45, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p45, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p45, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p45, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p45, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p45, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p45, v16

    move/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->usedModels:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p45, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p45, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareMessageId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p45, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p45, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p45, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p45, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->round:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p45, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p45, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->requestId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p45, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->code:Ljava/lang/Integer;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->recommendText:Ljava/util/Map;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->clientExtParams:Ljava/util/Map;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryClass:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->qaType:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->createTime:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->memoryIdList:Ljava/util/List;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    goto :goto_27

    :cond_27
    move/from16 v1, p40

    :goto_27
    move/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->urlList:Ljava/util/Map;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryMsgXTraceId:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->preprocessAuditState:Ljava/lang/Integer;

    move-object/from16 p45, v2

    :goto_2b
    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, v1

    move-object/from16 p16, v3

    move/from16 p17, p3

    move/from16 p18, p4

    move/from16 p19, p5

    move/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2c

    :cond_2b
    move-object/from16 p45, p44

    goto :goto_2b

    :goto_2c
    invoke-virtual/range {p1 .. p45}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method

.method private final hasAvailableCompareModels()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method private final mergeWith(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/xl;->xq(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->safeMergeWith(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->isCopyFromCompare()Z

    move-result v16

    const/16 v18, 0x2ef

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v6

    :cond_6
    :goto_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1, v5}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic update$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->update(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abortMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)Lcom/oplus/aiassistant/home/feature/model/Message;
    .locals 49

    move-object/from16 v1, p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getFieldType()Lcom/oplus/aiassistant/home/ui/data/FieldType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_CONTENT:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/home/feature/model/StreamState;->ABORTED_ROUTE:Lcom/oplus/aiassistant/home/feature/model/StreamState;

    :goto_2
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object v28

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getPrintedReason()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v10, v0

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    goto :goto_3

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getPrintedCommand()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move-object v11, v0

    goto :goto_8

    :cond_7
    :goto_7
    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    goto :goto_6

    :goto_8
    if-eqz p1, :cond_b

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v2, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;->getPrintedContents()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->update(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_a

    :cond_8
    move-object v3, v4

    :cond_9
    :goto_a
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    :goto_b
    move-object/from16 v16, v0

    goto :goto_c

    :cond_b
    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    goto :goto_b

    :goto_c
    const/16 v47, 0xf7f

    const/16 v48, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x6004301

    invoke-static/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method

.method public final canFold()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    return p0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    return-object p0
.end method

.method public final component13()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCompare:Z

    return p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeFollowUp:Z

    return p0
.end method

.method public final component15()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    return-object p0
.end method

.method public final component16()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->userSpecified:Z

    return p0
.end method

.method public final component17()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel:Z

    return p0
.end method

.method public final component18()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay:Z

    return p0
.end method

.method public final component19()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    return p0
.end method

.method public final component23()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->usedModels:Ljava/util/List;

    return-object p0
.end method

.method public final component24()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    return-object p0
.end method

.method public final component25()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final component26()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming:Z

    return p0
.end method

.method public final component27()Landroidx/databinding/ObservableInt;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public final component28()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    return-object p0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->round:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Lcom/oplus/aiassistant/home/feature/model/MessageRole;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    return-object p0
.end method

.method public final component30()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-object p0
.end method

.method public final component31()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final component32()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->code:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component33()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->recommendText:Ljava/util/Map;

    return-object p0
.end method

.method public final component34()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->clientExtParams:Ljava/util/Map;

    return-object p0
.end method

.method public final component35()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryClass:Ljava/lang/String;

    return-object p0
.end method

.method public final component36()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->qaType:Ljava/lang/String;

    return-object p0
.end method

.method public final component37()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    return-object p0
.end method

.method public final component38()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->createTime:Ljava/lang/String;

    return-object p0
.end method

.method public final component39()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->memoryIdList:Ljava/util/List;

    return-object p0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final component40()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    return p0
.end method

.method public final component41()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    return-object p0
.end method

.method public final component42()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->urlList:Ljava/util/Map;

    return-object p0
.end method

.method public final component43()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryMsgXTraceId:Ljava/lang/String;

    return-object p0
.end method

.method public final component44()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->preprocessAuditState:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->thinking:Z

    return p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->models:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Lcom/oplus/aiassistant/home/feature/model/MimeType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/model/MessageRole;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/aiassistant/home/feature/model/MimeType;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;ZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/databinding/ObservableInt;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;",
            "Ljava/lang/Integer;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move/from16 v40, p40

    move-object/from16 v41, p41

    move-object/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    invoke-direct/range {v0 .. v44}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->thinking:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->thinking:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->models:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->models:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->contents:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->contents:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCompare:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCompare:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeFollowUp:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeFollowUp:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->userSpecified:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->userSpecified:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->usedModels:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->usedModels:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->round:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->round:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->code:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->code:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->recommendText:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->recommendText:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->clientExtParams:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->clientExtParams:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->qaType:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->qaType:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->createTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->createTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->memoryIdList:Ljava/util/List;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->memoryIdList:Ljava/util/List;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    iget-boolean v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->urlList:Ljava/util/Map;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->urlList:Ljava/util/Map;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryMsgXTraceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryMsgXTraceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->preprocessAuditState:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->preprocessAuditState:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAssistantResponses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    return-object p0
.end method

.method public final getAvailableCompareMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getAvailableCompareModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    return-object p0
.end method

.method public final getClientExtParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->clientExtParams:Ljava/util/Map;

    return-object p0
.end method

.method public final getCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->code:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getCommand()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    return-object p0
.end method

.method public getContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/MessageContent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->contents:Ljava/util/List;

    return-object p0
.end method

.method public final getCreateTime()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->createTime:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    return-object p0
.end method

.method public final getMarkdownCardInfos()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/markdown/image/CardInfo;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    return-object p0
.end method

.method public final getMemoryIdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->memoryIdList:Ljava/util/List;

    return-object p0
.end method

.method public final getMessageType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Lcom/oplus/aiassistant/home/feature/model/MimeType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    return-object p0
.end method

.method public getModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->models:Ljava/util/List;

    return-object p0
.end method

.method public final getOriginMessageId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreprocessAuditState()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->preprocessAuditState:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getQaType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->qaType:Ljava/lang/String;

    return-object p0
.end method

.method public final getQueryClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getQueryMsgXTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryMsgXTraceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecommendText()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->recommendText:Ljava/util/Map;

    return-object p0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->requestId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    return-object p0
.end method

.method public getRole()Lcom/oplus/aiassistant/home/feature/model/MessageRole;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    return-object p0
.end method

.method public final getRound()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->round:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getRouteFollowUp()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeFollowUp:Z

    return p0
.end method

.method public final getRouteModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    return-object p0
.end method

.method public final getRouteReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    return-object p0
.end method

.method public final getRouteStatus()Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    return-object p0
.end method

.method public final getSearchingText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public getStreamState()Landroidx/databinding/ObservableInt;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    return-object p0
.end method

.method public getThinking()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->thinking:Z

    return p0
.end method

.method public getTimestamp()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timestamp:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTiming()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    return-object p0
.end method

.method public final getUrlList()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/LinkItem;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->urlList:Ljava/util/Map;

    return-object p0
.end method

.method public final getUsedModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->usedModels:Ljava/util/List;

    return-object p0
.end method

.method public final getUserSpecified()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->userSpecified:Z

    return p0
.end method

.method public final hasOriginMessage()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->sessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timestamp:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->thinking:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->models:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->contents:Ljava/util/List;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lct0;->of(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    invoke-static {v0, v2, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCompare:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeFollowUp:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->userSpecified:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->usedModels:Ljava/util/List;

    invoke-static {v2, v0, v1}, Laz1;->el(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareMessageId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming:Z

    invoke-static {v0, v1, v2}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    if-nez v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->round:Ljava/lang/Integer;

    if-nez v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    if-nez v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->requestId:Ljava/lang/String;

    if-nez v0, :cond_a

    move v0, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->code:Ljava/lang/Integer;

    if-nez v0, :cond_b

    move v0, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->recommendText:Ljava/util/Map;

    if-nez v0, :cond_c

    move v0, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->clientExtParams:Ljava/util/Map;

    if-nez v0, :cond_d

    move v0, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryClass:Ljava/lang/String;

    if-nez v0, :cond_e

    move v0, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->qaType:Ljava/lang/String;

    if-nez v0, :cond_f

    move v0, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    if-nez v0, :cond_10

    move v0, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->createTime:Ljava/lang/String;

    if-nez v0, :cond_11

    move v0, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->memoryIdList:Ljava/util/List;

    if-nez v0, :cond_12

    move v0, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    invoke-static {v2, v1, v0}, Laz1;->vu(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->urlList:Ljava/util/Map;

    if-nez v2, :cond_14

    move v2, v3

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryMsgXTraceId:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->preprocessAuditState:Ljava/lang/Integer;

    if-nez p0, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v0, v3

    return v0
.end method

.method public final isCommandDisplay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay:Z

    return p0
.end method

.method public final isComparableType()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    const-string v1, "answer"

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    const-string v0, "compare"

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final isCompare()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCompare:Z

    return p0
.end method

.method public final isFoldable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    return p0
.end method

.method public final isRouteDisplay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay:Z

    return p0
.end method

.method public final isSearchingDisplay()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    return p0
.end method

.method public final isSingleModel()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel:Z

    return p0
.end method

.method public isStreaming()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming:Z

    return p0
.end method

.method public isTemp()Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "temp_"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final removeAssistantResponse(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 49

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-static {v3, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v15, 0x387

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

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v4

    :cond_0
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v47, 0xfff

    const/16 v48, 0x0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x2004001

    invoke-static/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method

.method public setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->linkedMessage:Lcom/oplus/aiassistant/home/feature/model/Message;

    return-void
.end method

.method public setStreamState(Landroidx/databinding/ObservableInt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    return-void
.end method

.method public toShortString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5f

    invoke-static {v2, v1, v1}, Lno2;->o(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getStreamState()Landroidx/databinding/ObservableInt;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/databinding/ObservableInt;->get()I

    move-result p0

    const-string v2, ", sId="

    const-string v3, ", ss="

    const-string v4, "A(messageId="

    invoke-static {v4, v0, v2, v1, v3}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", text=null)"

    invoke-static {v0, p0, v1}, Lct0;->mx(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->sessionId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->role:Lcom/oplus/aiassistant/home/feature/model/MessageRole;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timestamp:Ljava/lang/Long;

    iget-boolean v5, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->thinking:Z

    iget-object v6, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->models:Ljava/util/List;

    iget-object v7, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mimeType:Lcom/oplus/aiassistant/home/feature/model/MimeType;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->contents:Ljava/util/List;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeReason:Ljava/lang/String;

    iget-object v10, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->command:Ljava/lang/String;

    iget-object v11, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeStatus:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    iget-boolean v13, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCompare:Z

    iget-boolean v14, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeFollowUp:Z

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->userSpecified:Z

    move/from16 v17, v15

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSingleModel:Z

    move/from16 v18, v15

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay:Z

    move/from16 v19, v15

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay:Z

    move/from16 v20, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->messageType:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->originMessageId:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isFoldable:Z

    move/from16 v23, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->usedModels:Ljava/util/List;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareModels:Ljava/util/List;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->availableCompareMessageId:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming:Z

    move/from16 v27, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->streamState:Landroidx/databinding/ObservableInt;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->round:Ljava/lang/Integer;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->timing:Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->requestId:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->code:Ljava/lang/Integer;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->recommendText:Ljava/util/Map;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->clientExtParams:Ljava/util/Map;

    move-object/from16 v35, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryClass:Ljava/lang/String;

    move-object/from16 v36, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->qaType:Ljava/lang/String;

    move-object/from16 v37, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->retrieval:Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->createTime:Ljava/lang/String;

    move-object/from16 v39, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->memoryIdList:Ljava/util/List;

    move-object/from16 v40, v15

    iget-boolean v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    move/from16 v41, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    move-object/from16 v42, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->urlList:Ljava/util/Map;

    move-object/from16 v43, v15

    iget-object v15, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->queryMsgXTraceId:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->preprocessAuditState:Ljava/lang/Integer;

    move-object/from16 p0, v0

    const-string v0, ", sessionId="

    move-object/from16 v44, v15

    const-string v15, ", role="

    move/from16 v45, v13

    const-string v13, "MultiAnswerMessage(id="

    invoke-static {v13, v1, v0, v2, v15}, Laz1;->ez(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thinking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", models="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", command="

    const-string v2, ", routeStatus="

    invoke-static {v0, v9, v1, v10, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", routeModels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCompare="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", routeFollowUp="

    const-string v2, ", assistantResponses="

    move/from16 v3, v45

    invoke-static {v0, v3, v1, v14, v2}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userSpecified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSingleModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRouteDisplay="

    const-string v2, ", isCommandDisplay="

    move/from16 v3, v18

    move/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", originMessageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isFoldable="

    const-string v2, ", usedModels="

    move-object/from16 v3, v22

    move/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", availableCompareModels="

    const-string v2, ", availableCompareMessageId="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Laz1;->dx(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", isStreaming="

    const-string v2, ", streamState="

    move-object/from16 v3, v26

    move/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Lyj;->ex(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", markdownCardInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", round="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    const-string v2, ", recommendText="

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    invoke-static {v0, v3, v1, v4, v2}, Lhz;->dx(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientExtParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queryClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", qaType="

    const-string v2, ", retrieval="

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    invoke-static {v0, v3, v1, v4, v2}, Lct0;->ld(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", memoryIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSearchingDisplay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v41

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", searchingText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", urlList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queryMsgXTraceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preprocessAuditState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 49

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getSessionId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->routeModels:Ljava/util/List;

    invoke-static {v2}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->toAssistantResponses(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->mergeWith(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getImageList()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageListDtoKt;->toCardInfoMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    move-object/from16 v29, v0

    goto :goto_2

    :cond_1
    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->markdownCardInfos:Ljava/util/Map;

    goto :goto_1

    :goto_2
    const/16 v47, 0xf7f

    const/16 v48, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0xa104003

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method

.method public final update(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 49

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-object v12, Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;->DONE:Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;

    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getModels()Ljava/util/List;

    move-result-object v13

    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getRouteReason()Ljava/lang/String;

    move-result-object v10

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getModels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    :goto_0
    move/from16 v18, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 145
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getReasonDisplay()Z

    move-result v19

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getCommandDisplay()Z

    move-result v20

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getCommand()Ljava/lang/String;

    move-result-object v11

    if-eqz p2, :cond_1

    .line 148
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    move/from16 v41, v0

    goto :goto_3

    :cond_1
    iget-boolean v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isSearchingDisplay:Z

    goto :goto_2

    .line 149
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getLoadingText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->searchingText:Ljava/lang/String;

    :cond_2
    move-object/from16 v42, v0

    const/16 v47, 0xe7f

    const/16 v48, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x2170f01

    move-object/from16 v22, p3

    .line 150
    invoke-static/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method

.method public final updateIsFoldable()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 49

    const/16 v47, 0xfff

    const/16 v48, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x200001

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method

.method public final updateRegenerateFinished(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 52

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-nez v3, :cond_3

    const/16 v50, 0xfff

    const/16 v51, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v49, -0x2000001

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v51}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v3}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItemKt;->toAssistantResponse(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-nez v1, :cond_4

    const/16 v47, 0xfff

    const/16 v48, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x2000001

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v6, v1

    :cond_5
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponseTime()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getRound()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getMeta()Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;->getTiming()Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;

    move-result-object v6

    move-object/from16 v31, v6

    goto :goto_3

    :cond_7
    move-object/from16 v31, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getRequestId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getCode()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getRecommendText()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/xl;->ui(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :cond_8
    move-object/from16 v34, v2

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getClientExtParams()Ljava/util/Map;

    move-result-object v35

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getQueryClass()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getQaType()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-result-object v38

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getCreateTime()Ljava/lang/String;

    move-result-object v39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v47, 0xfc0

    const/16 v48, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, 0xdffbff7

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method

.method public final updateRegenerateModelResponse(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getModel()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    return-object v1

    :cond_4
    invoke-virtual/range {p1 .. p2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->toAssistantResponses(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->assistantResponses:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v2}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v5, :cond_5

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getContents()Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->safeMergeWith(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const/16 v17, 0x3ef

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v6

    :cond_5
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEModelMsgEvent;->getSessionId()Ljava/lang/String;

    move-result-object v3

    const/16 v47, 0xfff

    const/16 v48, 0x0

    const/4 v2, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x2004003

    invoke-static/range {v1 .. v48}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method
