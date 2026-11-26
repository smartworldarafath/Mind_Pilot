.class public final Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$Companion;,
        Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00a0\u00022\u00020\u0001:\u0004\u00a1\u0002\u00a0\u0002B+\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012Jp\u0010&\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00130!0 2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0097@\u00a2\u0006\u0004\u0008$\u0010%Jz\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130 2\u0006\u0010\u0014\u001a\u00020\u00132\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'2\u0008\u0010*\u001a\u0004\u0018\u00010\u000f2\u0008\u0010+\u001a\u0004\u0018\u00010\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010#2\u0008\u0010-\u001a\u0004\u0018\u00010\"2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\'2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u00100\u001a\u00020\u001bH\u0097@\u00a2\u0006\u0004\u00081\u00102J&\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\'0 2\u0008\u00104\u001a\u0004\u0018\u00010\u000fH\u0096@\u00a2\u0006\u0004\u00085\u00106J\u001a\u00109\u001a\u0004\u0018\u0001082\u0006\u00104\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u00089\u00106J \u0010;\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010:\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008=\u0010\u0012J\u001c\u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020>0\'0 H\u0096@\u00a2\u0006\u0004\u0008?\u0010@Jh\u0010K\u001a\u0008\u0012\u0004\u0012\u00020H0 2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'2\u0008\u0010B\u001a\u0004\u0018\u00010\u000f2\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\'2\u0008\u0010D\u001a\u0004\u0018\u00010\u00162\u0008\u0010E\u001a\u0004\u0018\u00010\u00162\u0008\u0010F\u001a\u0004\u0018\u00010\u000f2\u0008\u0010G\u001a\u0004\u0018\u00010\u000fH\u0096@\u00a2\u0006\u0004\u0008I\u0010JJ\u0016\u0010N\u001a\u0008\u0012\u0004\u0012\u00020L0 H\u0096@\u00a2\u0006\u0004\u0008M\u0010@J&\u0010S\u001a\u0008\u0012\u0004\u0012\u00020L0 2\u0006\u0010O\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u0008Q\u0010RJ,\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020V0 2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\'2\u0006\u0010U\u001a\u00020\u001bH\u0097@\u00a2\u0006\u0004\u0008W\u0010XJ6\u0010]\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\'0Z0 2\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\'H\u0096@\u00a2\u0006\u0004\u0008[\u0010\\J2\u0010c\u001a\u0008\u0012\u0004\u0012\u00020`0 2\u0006\u00104\u001a\u00020\u000f2\u0008\u0010^\u001a\u0004\u0018\u00010\u000f2\u0008\u0010_\u001a\u0004\u0018\u00010\u001bH\u0097@\u00a2\u0006\u0004\u0008a\u0010bJ&\u0010f\u001a\u0008\u0012\u0004\u0012\u00020`0 2\u0006\u00104\u001a\u00020\u000f2\u0006\u0010^\u001a\u00020\u000fH\u0097@\u00a2\u0006\u0004\u0008d\u0010eJ&\u0010i\u001a\u0008\u0012\u0004\u0012\u00020`0 2\u0006\u00104\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u001bH\u0097@\u00a2\u0006\u0004\u0008g\u0010hJ\\\u0010s\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020p0o0 2\u0006\u0010j\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u00162\u0008\u0010k\u001a\u0004\u0018\u00010\u000f2\u0008\u0010l\u001a\u0004\u0018\u00010\u000f2\u0008\u0010m\u001a\u0004\u0018\u00010\u000f2\u0008\u0010n\u001a\u0004\u0018\u00010\u000fH\u0097@\u00a2\u0006\u0004\u0008q\u0010rJ$\u0010v\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020t0\'0 2\u0006\u0010j\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008u\u00106J.\u0010z\u001a\u0008\u0012\u0004\u0012\u00020w0 2\u0006\u00104\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\u00162\u0006\u0010P\u001a\u00020\u0016H\u0097@\u00a2\u0006\u0004\u0008x\u0010yJ,\u0010~\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020{0\'0 2\u0006\u00104\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020\u0016H\u0097@\u00a2\u0006\u0004\u0008|\u0010}J\'\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0 2\u0006\u00104\u001a\u00020\u000f2\u0006\u0010P\u001a\u00020\u0016H\u0097@\u00a2\u0006\u0004\u0008\u007f\u0010}J]\u0010\u0085\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130 2\u0007\u0010\u0014\u001a\u00030\u0081\u00012\r\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\'2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\'2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0097@\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J-\u0010\u0089\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130 2\u0007\u0010\u0014\u001a\u00030\u0081\u00012\u0007\u0010\u0086\u0001\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0012\u0010\u008a\u0001\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0005\u0008\u008a\u0001\u0010@J\u0012\u0010\u008b\u0001\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0005\u0008\u008b\u0001\u0010@J%\u0010\u008d\u0001\u001a\u00020\u001b2\u0006\u00104\u001a\u00020\u000f2\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u001f\u0010\u0091\u0001\u001a\u00020\u000c2\n\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u0001H\u0096@\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001d\u0010\u0095\u0001\u001a\u00020\u000c2\u0008\u0010\u0094\u0001\u001a\u00030\u0093\u0001H\u0096@\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001JL\u0010\u009d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0 2\u0007\u0010\u0014\u001a\u00030\u0081\u00012\u0016\u0010\u0098\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0097\u00012\u0007\u0010\u0099\u0001\u001a\u00020\u000f2\u0007\u0010\u009a\u0001\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J(\u0010\u00a1\u0001\u001a\t\u0012\u0005\u0012\u00030\u009f\u00010 2\r\u0010\u009e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\'H\u0097@\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\\J?\u0010\u00a5\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0 2\u0006\u00104\u001a\u00020\u000f2\r\u0010\u009e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\'2\r\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\'H\u0096@\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001JX\u0010\u00ae\u0001\u001a\t\u0012\u0005\u0012\u00030\u00ab\u00010 2\u0006\u00104\u001a\u00020\u000f2\u0007\u0010\u00a6\u0001\u001a\u00020\u000f2\u0007\u0010\u0086\u0001\u001a\u00020\u000f2\u0007\u0010\u00a7\u0001\u001a\u00020\u001b2\u0007\u0010\u00a8\u0001\u001a\u00020\u000f2\u0007\u0010\u00a9\u0001\u001a\u00020\u000f2\u0007\u0010\u00aa\u0001\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J3\u0010\u00b1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0 2\u0006\u00104\u001a\u00020\u000f2\u0007\u0010\u00a6\u0001\u001a\u00020\u000f2\u0007\u0010\u0086\u0001\u001a\u00020\u000fH\u0097@\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J!\u0010\u00b4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b2\u00010 2\u0006\u00104\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0005\u0008\u00b3\u0001\u00106J!\u0010\u00b7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0 2\u0007\u0010\u00b5\u0001\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0005\u0008\u00b6\u0001\u00106JG\u0010\u00bf\u0001\u001a\u00020\u000c2\u0007\u0010\u00b8\u0001\u001a\u00020\u000f2\n\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b9\u00012\u0008\u0010\u00bc\u0001\u001a\u00030\u00bb\u00012\u0014\u0010\u00be\u0001\u001a\u000f\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u00bd\u0001H\u0016\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001J&\u0010\u00c5\u0001\u001a\u00030\u00c4\u00012\u0008\u0010\u00c2\u0001\u001a\u00030\u00c1\u00012\u0007\u0010\u00c3\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001J.\u0010\u00c5\u0001\u001a\u00030\u00c4\u00012\u000e\u0010\u00c8\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00c7\u00012\t\u0008\u0002\u0010\u00c3\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c9\u0001J3\u0010\u00c5\u0001\u001a\u00030\u00c4\u00012\t\u0010\u00ca\u0001\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\t\u0008\u0002\u0010\u00c3\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00cb\u0001J.\u0010\u00c5\u0001\u001a\u00030\u00c4\u00012\u000c\u0010\u00cd\u0001\u001a\u0007\u0012\u0002\u0008\u00030\u00cc\u00012\u000b\u0008\u0002\u0010\u00c3\u0001\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00ce\u0001J<\u0010\u00d2\u0001\u001a\u00020\u000c2\u0007\u0010\u00cf\u0001\u001a\u00020\u000f2\t\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u000f2\t\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u000f2\t\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001J\u0011\u0010\u00d4\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0005\u0008\u00d4\u0001\u0010\u000eJ0\u0010\u00da\u0001\u001a\u00030\u00d8\u00012\u0008\u0010\u00d6\u0001\u001a\u00030\u00d5\u00012\u0007\u0010\u00d7\u0001\u001a\u00020\u000f2\u0008\u0010\u00d9\u0001\u001a\u00030\u00d8\u0001H\u0002\u00a2\u0006\u0006\u0008\u00da\u0001\u0010\u00db\u0001JA\u0010\u00df\u0001\u001a\u00020\u000f2\u0008\u0010\u00d6\u0001\u001a\u00030\u00d5\u00012\u0007\u0010\u00d7\u0001\u001a\u00020\u000f2\u0007\u0010\u00dc\u0001\u001a\u00020\u000f2\u0008\u0010\u0094\u0001\u001a\u00030\u00dd\u00012\u0007\u0010\u00de\u0001\u001a\u00020\u0016H\u0002\u00a2\u0006\u0006\u0008\u00df\u0001\u0010\u00e0\u0001J\u001b\u0010\u00e2\u0001\u001a\u00020\u000f2\u0007\u0010\u00e1\u0001\u001a\u00020\u0016H\u0002\u00a2\u0006\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001J=\u0010\u00e8\u0001\u001a\u00030\u0081\u00012\u0008\u0010\u00e4\u0001\u001a\u00030\u00d8\u00012\u0008\u0010\u00e5\u0001\u001a\u00030\u0081\u00012\u0014\u0010\u00e7\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000f0\u00e6\u0001H\u0002\u00a2\u0006\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001JY\u0010\u00ed\u0001\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000f2\r\u0010\u00ea\u0001\u001a\u0008\u0012\u0004\u0012\u00020{0\'2\"\u0010\u00eb\u0001\u001a\u001d\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0Z\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u0097\u00012\t\u0008\u0002\u0010\u00ec\u0001\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001J=\u0010\u00ef\u0001\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000f2 \u0010\u00eb\u0001\u001a\u001b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0Z\u0012\u0004\u0012\u00020\u001b0\u0097\u0001H\u0082@\u00a2\u0006\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001J-\u0010\u00f2\u0001\u001a\u0005\u0018\u00010\u0081\u00012\u0007\u0010\u0014\u001a\u00030\u0081\u00012\r\u0010\u00f1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\'H\u0002\u00a2\u0006\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001JR\u0010\u00f6\u0001\u001a\u0019\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00f5\u0001\u0018\u00010\'\u0012\u0006\u0012\u0004\u0018\u00010\u000f0Z2\r\u0010\u00f1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\'2\u0018\u0010\u00f4\u0001\u001a\r\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000f0\u00bd\u0001\"\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001J9\u0010\u00fa\u0001\u001a\u00020\u000c2\r\u0010\u00f1\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\'2\t\u0008\u0002\u0010\u00f8\u0001\u001a\u00020\u001b2\u000b\u0008\u0002\u0010\u00f9\u0001\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001J8\u0010\u00fc\u0001\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u000f2\u0007\u0010\u00a6\u0001\u001a\u00020\u000f2\u0007\u0010\u0086\u0001\u001a\u00020\u000f2\t\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u001bH\u0082@\u00a2\u0006\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001J3\u0010\u00fe\u0001\u001a\u001b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0Z\u0012\u0004\u0012\u00020\u001b0\u0097\u00012\u0006\u00104\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0005\u0008\u00fe\u0001\u00106J\u001b\u0010\u0080\u0002\u001a\u00020\u001b2\u0007\u0010\u00ff\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0082\u0002R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0083\u0002R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0084\u0002R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0085\u0002R\u0018\u0010\u0087\u0002\u001a\u00030\u0086\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0018\u0010\u008a\u0002\u001a\u00030\u0089\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u008b\u0002R\u0018\u0010\u00d6\u0001\u001a\u00030\u00d5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u008c\u0002R$\u0010\u008e\u0002\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\'0\u008d\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u008f\u0002R,\u0010\u0091\u0002\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\'0\u0090\u00028\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002\u001a\u0006\u0008\u0093\u0002\u0010\u0094\u0002R$\u0010\u0096\u0002\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\'0\u0095\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u0097\u0002R,\u0010\u0098\u0002\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\'0\u0090\u00028\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0002\u0010\u0092\u0002\u001a\u0006\u0008\u0099\u0002\u0010\u0094\u0002R\u001c\u0010\u009b\u0002\u001a\u0005\u0018\u00010\u009a\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u009c\u0002R\u0018\u0010\u009e\u0002\u001a\u00030\u009d\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0002\u0010\u009f\u0002\u00a8\u0006\u00a2\u0002"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;",
        "sseClient",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "retrofitClient",
        "Lcom/google/gson/Gson;",
        "gson",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Landroid/content/Context;)V",
        "Lay2;",
        "detachPreviousSessionMessageForwarding",
        "()V",
        "",
        "newSessionId",
        "onSessionChange",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "message",
        "queryTrans",
        "",
        "round",
        "mainEntranceType",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "aiMemoryParams",
        "",
        "mockTest",
        "skipIntent",
        "",
        "timeConsume",
        "Lkotlin/Result;",
        "Lkotlin/Triple;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
        "preprocess-tZkwj4A",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;",
        "preprocess",
        "",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
        "chunks",
        "searchQuery",
        "searchQueryTrans",
        "routeInfo",
        "intentInfo",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
        "billPreProcessData",
        "useReranker",
        "chat-LiYkppA",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/Long;ZLl70;)Ljava/lang/Object;",
        "chat",
        "sessionId",
        "getCachedMessages-gIAlu-s",
        "(Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "getCachedMessages",
        "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
        "getLastQueryMessage",
        "isRetry",
        "enqueueMessages",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;ZLl70;)Ljava/lang/Object;",
        "clearMessages",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
        "getModels-IoAF18A",
        "(Ll70;)Ljava/lang/Object;",
        "getModels",
        "greetingTitle",
        "previousRecommend",
        "queryRecCount",
        "samplesPerAssistant",
        "aiLanguage",
        "traceId",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/RecommendationsDataDto;",
        "getRecommendations-eH_QyT8",
        "(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "getRecommendations",
        "Lcom/oplus/aiassistant/home/feature/model/SessionsData;",
        "getMindSpaceSessions-IoAF18A",
        "getMindSpaceSessions",
        "page",
        "pageSize",
        "getSessions-0E7RQCE",
        "(IILl70;)Ljava/lang/Object;",
        "getSessions",
        "sessionIds",
        "deleteMessages",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionDeleteDto;",
        "batchDeleteSessions-0E7RQCE",
        "(Ljava/util/List;ZLl70;)Ljava/lang/Object;",
        "batchDeleteSessions",
        "Lkotlin/Pair;",
        "batchDeleteMemorySessions-gIAlu-s",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "batchDeleteMemorySessions",
        "title",
        "isPinned",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
        "updateSession-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;",
        "updateSession",
        "updateSessionTitle-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "updateSessionTitle",
        "updateSessionPinStatus-0E7RQCE",
        "(Ljava/lang/String;ZLl70;)Ljava/lang/Object;",
        "updateSessionPinStatus",
        "keyword",
        "modelName",
        "collectionId",
        "memoryId",
        "entranceType",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;",
        "searchSessions-eH_QyT8",
        "(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "searchSessions",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;",
        "searchMemorySessions-gIAlu-s",
        "searchMemorySessions",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;",
        "getSessionMessages-BWLJW6A",
        "(Ljava/lang/String;IILl70;)Ljava/lang/Object;",
        "getSessionMessages",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
        "getAllSessionMessages-0E7RQCE",
        "(Ljava/lang/String;ILl70;)Ljava/lang/Object;",
        "getAllSessionMessages",
        "loadSessionMessagesIncremental-0E7RQCE",
        "loadSessionMessagesIncremental",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "models",
        "compareAnswer-hUnOzRk",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ll70;)Ljava/lang/Object;",
        "compareAnswer",
        "model",
        "regenerateMessage-0E7RQCE",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "regenerateMessage",
        "cancelCurrentSession",
        "cancelAllSessions",
        "xTraceId",
        "isQueryAborted",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "stopPrintProgress",
        "abortLastMessage",
        "(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/home/feature/model/StreamState;",
        "state",
        "setLastMessageState",
        "(Lcom/oplus/aiassistant/home/feature/model/StreamState;Ll70;)Ljava/lang/Object;",
        "",
        "printedContents",
        "abortType",
        "abortReason",
        "abortMessage-yxL6bBk",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "abortMessage",
        "messageIds",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;",
        "batchDeleteMessages-gIAlu-s",
        "batchDeleteMessages",
        "localMessages",
        "deleteFromSession-BWLJW6A",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "deleteFromSession",
        "messageId",
        "like",
        "experienceIssues",
        "safetyIssues",
        "otherFeedback",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;",
        "createFeedback-eH_QyT8",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "createFeedback",
        "deleteFeedback-BWLJW6A",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "deleteFeedback",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;",
        "getSessionFeedbacks-gIAlu-s",
        "getSessionFeedbacks",
        "content",
        "saveToMemory-gIAlu-s",
        "saveToMemory",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "",
        "throwable",
        "fallbackMessage",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;",
        "serviceFailure",
        "(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;",
        "Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;",
        "body",
        "(Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;",
        "code",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;",
        "Lbc2;",
        "response",
        "(Lbc2;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;",
        "stage",
        "initMessageId",
        "finishedMessageId",
        "logInitMessageIdMismatch",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "subscribeToCurrentSessionMessages",
        "Lcom/oplus/aiassistant/safedata/DataMaskAbility;",
        "dataMaskAbility",
        "requestId",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;",
        "data",
        "unmaskFinishedEvent",
        "(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;",
        "result",
        "Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;",
        "maxDataMaskLength",
        "handleDataUnMaskingForStream",
        "(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;I)Ljava/lang/String;",
        "auditState",
        "getRefusedTextForAuditState",
        "(I)Ljava/lang/String;",
        "finishedEvent",
        "templateMessage",
        "Lkotlin/Function1;",
        "getRefusedText",
        "createCompareRejectFinalMessage",
        "(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "messageData",
        "feedbackMap",
        "prepend",
        "appendMessagesFromData",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLl70;)Ljava/lang/Object;",
        "updateSessionMessagesFeedback",
        "(Ljava/lang/String;Ljava/util/Map;Ll70;)Ljava/lang/Object;",
        "messageList",
        "findListedMultiAnswerForAbort",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "candidateOriginIds",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
        "queryContentsForAbortByOriginIds",
        "(Ljava/util/List;[Ljava/lang/String;)Lkotlin/Pair;",
        "removeBefore",
        "from",
        "sendUpdateToPrintHelper",
        "(Ljava/util/List;ZLjava/lang/String;)V",
        "updateFeedback",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;",
        "getFeedbacksMap",
        "queryClass",
        "isBillRelatedQuery",
        "(Ljava/lang/String;)Z",
        "Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;",
        "Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;",
        "Lcom/google/gson/Gson;",
        "Landroid/content/Context;",
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;",
        "aimemoryExtension",
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;",
        "Lcom/oplus/aiassistant/home/data/repository/SessionManager;",
        "chatSessionManager",
        "Lcom/oplus/aiassistant/home/data/repository/SessionManager;",
        "Lcom/oplus/aiassistant/safedata/DataMaskAbility;",
        "Luv1;",
        "_messageUpdates",
        "Luv1;",
        "Lnj2;",
        "messageUpdates",
        "Lnj2;",
        "getMessageUpdates",
        "()Lnj2;",
        "Lsv1;",
        "_deleteMessageUpdates",
        "Lsv1;",
        "deleteMessageUpdates",
        "getDeleteMessageUpdates",
        "Lva1;",
        "currentSessionSubscriptionJob",
        "Lva1;",
        "Lm80;",
        "messageUpdatesScope",
        "Lm80;",
        "Companion",
        "StreamUnmaskState",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$Companion;

.field private static final MASK_PREFIX:Ljava/lang/String; = "<i>"

.field private static final MASK_START_PREFIX:Ljava/lang/String; = "<"

.field private static final REF_START_PREFIX:Ljava/lang/String; = "<ref"

.field private static final SESSION_MESSAGES_ORDER_DESC:Ljava/lang/String; = "DESC"

.field private static final SSE_STREAM_TIMEOUT_MS:J = 0x4e20L

.field private static final TAG:Ljava/lang/String; = "ChatRepositoryImpl"


# instance fields
.field private final _deleteMessageUpdates:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final _messageUpdates:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

.field private final chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

.field private final context:Landroid/content/Context;

.field private currentSessionSubscriptionJob:Lva1;

.field private final dataMaskAbility:Lcom/oplus/aiassistant/safedata/DataMaskAbility;

.field private final deleteMessageUpdates:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;

.field private final messageUpdates:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final messageUpdatesScope:Lm80;

.field private final retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

.field private final sseClient:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->Companion:Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;Lcom/google/gson/Gson;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sseClient:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->gson:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    invoke-direct {p1, p4}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    new-instance p1, Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-direct {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    sget-object p1, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->Companion:Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;

    invoke-virtual {p1, p4}, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->dataMaskAbility:Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->_messageUpdates:Luv1;

    new-instance p2, Le82;

    invoke-direct {p2, p1}, Le82;-><init>(Luv1;)V

    iput-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->messageUpdates:Lnj2;

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x32

    invoke-static {p3, p4, p1, p2}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->_deleteMessageUpdates:Lsv1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->deleteMessageUpdates:Lnj2;

    invoke-static {}, Lxg0;->lh()Lpp2;

    move-result-object p1

    sget-object p2, Lbg0;->of:Lfc0;

    invoke-static {p2, p1}, Lyz0;->bb(Lb80;Lz70;)Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->messageUpdatesScope:Lm80;

    return-void
.end method

.method public static final synthetic access$appendMessagesFromData(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLl70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->appendMessagesFromData(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createCompareRejectFinalMessage(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->createCompareRejectFinalMessage(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAimemoryExtension$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    return-object p0
.end method

.method public static final synthetic access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    return-object p0
.end method

.method public static final synthetic access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->dataMaskAbility:Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    return-object p0
.end method

.method public static final synthetic access$getFeedbacksMap(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->getFeedbacksMap(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getRefusedTextForAuditState(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->getRefusedTextForAuditState(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRetrofitClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    return-object p0
.end method

.method public static final synthetic access$getSseClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sseClient:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    return-object p0
.end method

.method public static final synthetic access$get_messageUpdates$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->_messageUpdates:Luv1;

    return-object p0
.end method

.method public static final synthetic access$handleDataUnMaskingForStream(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;I)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->handleDataUnMaskingForStream(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$logInitMessageIdMismatch(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->logInitMessageIdMismatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$subscribeToCurrentSessionMessages(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->subscribeToCurrentSessionMessages()V

    return-void
.end method

.method public static final synthetic access$unmaskFinishedEvent(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->unmaskFinishedEvent(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateFeedback(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->updateFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSessionMessagesFeedback(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/util/Map;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->updateSessionMessagesFeedback(Ljava/lang/String;Ljava/util/Map;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final appendMessagesFromData(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLl70;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
            ">;",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;

    invoke-direct {v2, v1, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->label:I

    sget-object v5, Lay2;->xl:Lay2;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lvv1;

    iget-object v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v10

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    move-object v8, v10

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->I$0:I

    iget-boolean v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->Z$0:Z

    iget-object v7, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lvv1;

    iget-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v12, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v12, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move v0, v1

    move-object v1, v7

    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_3
    iget-boolean v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->Z$0:Z

    iget-object v11, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    iput-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$2:Ljava/lang/Object;

    move/from16 v12, p4

    iput-boolean v12, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->Z$0:Z

    iput v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->label:I

    move-object/from16 v13, p1

    invoke-virtual {v0, v13, v2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_17

    :cond_6
    move/from16 v29, v12

    move-object v12, v4

    move/from16 v4, v29

    :goto_1
    move-object v13, v0

    check-cast v13, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;

    :try_start_1
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getRole()Ljava/lang/String;

    move-result-object v15

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/MessageRole;->toRoleString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v9, :cond_1b

    :try_start_2
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getUsedModels()Ljava/util/List;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v9, :cond_7

    :try_start_3
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move v7, v8

    goto/16 :goto_13

    :cond_7
    :goto_3
    :try_start_4
    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/16 v10, 0xa

    if-eqz v15, :cond_9

    :try_start_5
    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getModelsResponses()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v9, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getModel()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :cond_8
    move-object v9, v15

    :cond_9
    :try_start_6
    check-cast v9, Ljava/util/List;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getModelsResponses()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItemKt;->toAssistantResponse(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v7, v10}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getMessageType()Ljava/lang/String;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v10, :cond_a

    :try_start_7
    const-string/jumbo v6, "question"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v6, v8, :cond_a

    goto :goto_7

    :cond_a
    :try_start_8
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-eqz v6, :cond_c

    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v10, 0x3

    if-eq v6, v10, :cond_c

    :goto_6
    new-instance v6, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getAuditState()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct {v1, v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->getRefusedTextForAuditState(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v27, 0x3ef

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :cond_c
    :goto_7
    move-object/from16 v6, v16

    if-eqz v11, :cond_d

    :try_start_a
    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p1, v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->setLike(Ljava/lang/Boolean;)V

    goto :goto_8

    :catch_1
    move-exception v0

    const/4 v7, 0x1

    goto/16 :goto_13

    :cond_d
    move-object/from16 p1, v0

    :goto_8
    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    const/4 v6, 0x3

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_e
    move-object/from16 p1, v0

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->id(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getModelsResponses()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-gt v6, v7, :cond_f

    const/4 v6, 0x1

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isSingleModel(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->sessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    sget-object v6, Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$ASSISTANT;

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->role(Lcom/oplus/aiassistant/home/feature/model/MessageRole;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getUpdatedAt()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->timestamp(J)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getRoute()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    const-string v7, ""

    if-eqz v6, :cond_10

    :try_start_b
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getRouteReason()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_10
    move-object v6, v7

    :cond_11
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->routeReason(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getRoute()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getCommand()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    move-object v6, v7

    :cond_13
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->command(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getRoute()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getReasonDisplay()Z

    move-result v6

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isRouteDisplay(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getRoute()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getCommandDisplay()Z

    move-result v6

    goto :goto_b

    :cond_15
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isCommandDisplay(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getRoute()Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;->getUserSpecified()Z

    move-result v6

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->userSpecified(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->assistantResponses(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getMessageType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->messageType(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getOriginMessageId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->originMessageId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isFoldable()Z

    move-result v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isFoldable(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->usedModels(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getAvailableCompareModels()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->availableCompareModels(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getAvailableCompareMessageId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->availableCompareMessageId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getMemoryIdList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->memoryIdList(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getUrlList()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->urlList(Ljava/util/Map;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getRecommendText()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v15}, Ly30;->gn(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    goto :goto_d

    :cond_17
    move-object v7, v8

    :cond_18
    :goto_d
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/collections/xl;->pm(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    goto :goto_e

    :cond_19
    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->recommendText(Ljava/util/Map;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getRetrieval()Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->retrieval(Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getImageList()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageListDtoKt;->toCardInfoMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto :goto_f

    :cond_1a
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->markdownCardInfos(Ljava/util/Map;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->isAborted()Z

    move-result v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->isAborted(Z)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    const/4 v7, 0x1

    goto/16 :goto_14

    :cond_1b
    move-object/from16 p1, v0

    new-instance v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->id(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->sessionId(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    sget-object v6, Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MessageRole$USER;

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->role(Lcom/oplus/aiassistant/home/feature/model/MessageRole;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getUpdatedAt()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->timestamp(J)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    sget-object v6, Lcom/oplus/aiassistant/home/feature/model/MimeType$Text;->INSTANCE:Lcom/oplus/aiassistant/home/feature/model/MimeType$Text;

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->mimeType(Lcom/oplus/aiassistant/home/feature/model/MimeType;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getUserSelect()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->models(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getUserSelect()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    if-eqz v6, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v16, 0x0

    :goto_10
    const/4 v7, 0x1

    goto :goto_12

    :cond_1d
    :goto_11
    const/16 v16, 0x1

    goto :goto_10

    :goto_12
    xor-int/lit8 v6, v16, 0x1

    :try_start_c
    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->showModelBubble(Z)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getContents()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItemKt;->toMessageContents(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->contents(Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;->getIntent()Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->intent(Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->streamState(I)Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage$Builder;->build()Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    :goto_13
    const-string v6, "ChatRepositoryImpl"

    const-string v8, "appendMessagesFromData error"

    invoke-static {v6, v8, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_1e

    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1e
    move v8, v7

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v13}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->Z$0:Z

    const/4 v6, 0x0

    iput v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->I$0:I

    const/4 v7, 0x2

    iput v7, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->label:I

    invoke-interface {v0, v1, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_20

    goto :goto_17

    :cond_20
    move-object v1, v0

    move v0, v6

    move-object v11, v13

    move-object v8, v14

    :goto_15
    if-eqz v4, :cond_21

    :try_start_d
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v7, v6, v8}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_16

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    goto :goto_19

    :cond_21
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_16
    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v6

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->L$5:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->Z$0:Z

    iput v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->I$0:I

    const/4 v4, 0x0

    iput v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->I$1:I

    const/4 v10, 0x3

    iput v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$appendMessagesFromData$1;->label:I

    invoke-interface {v6, v7, v2}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-ne v0, v3, :cond_22

    :goto_17
    return-object v3

    :cond_22
    const/4 v8, 0x0

    :goto_18
    invoke-interface {v1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    goto :goto_1a

    :goto_19
    invoke-interface {v1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_23
    :goto_1a
    return-object v5
.end method

.method public static synthetic appendMessagesFromData$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLl70;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->appendMessagesFromData(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createCompareRejectFinalMessage(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Lex0;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Lex0;",
            ")",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItemKt;->toAssistantResponse(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ly30;->ug(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getAuditState()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_0

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;

    move-object/from16 v3, p3

    invoke-interface {v3, v14}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v5}, Lcom/oplus/aiassistant/home/feature/model/MessageContent$TextContent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v15, 0x1ef

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object/from16 v3, p3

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

    invoke-static/range {v4 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v2

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_3

    :goto_3
    move-object/from16 v17, v1

    goto :goto_4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :goto_4
    const/16 v48, 0xfff

    const/16 v49, 0x0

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

    const/16 v47, -0x4001

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v49}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v0

    return-object v0
.end method

.method private static final deleteFromSession_BWLJW6A$lambda$0$0(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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

.method private final findListedMultiAnswerForAbort(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isStreaming()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isTemp()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    return-object p2
.end method

.method private final getFeedbacksMap(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "No feedbacks found for session: "

    instance-of v1, p2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;

    invoke-direct {v1, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "ChatRepositoryImpl"

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getFeedbacksMap$1;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->getSessionFeedbacks-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "Failed to get session feedbacks"

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {v6, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p0

    :goto_2
    check-cast v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;

    if-nez v4, :cond_6

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;->getFeedbacks()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p2, v0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/xl;->xq(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_8

    move v0, v1

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;->getMessageId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;->getFeedbackType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "like"

    invoke-static {v0, v3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loaded "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " feedbacks for session: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v6, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    :goto_4
    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_5
    const-string p1, "Error getting feedbacks map"

    invoke-static {v6, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/xl;->dx()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final getRefusedTextForAuditState(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget v0, Lcom/oplus/aiassistant/common/R$string;->answer_small_mistake:I

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget v0, Lcom/oplus/aiassistant/common/R$string;->answer_refused:I

    invoke-virtual {p1, p0, v0}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final handleDataUnMaskingForStream(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;I)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1, p2, p3}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->getDataMaskMatching()Z

    move-result p2

    const/4 p3, 0x6

    const-string v0, "<"

    const-string v1, ""

    const-string v2, "<ref"

    const/4 v3, 0x0

    if-nez p2, :cond_0

    invoke-static {p0, v0, v3}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, v2, v3}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p4, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setDataMaskMatching(Z)V

    invoke-virtual {p4, p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setCachedOutput(Ljava/lang/String;)V

    invoke-static {v3, p3, p0, v0}, Lno2;->hg(IILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p4, p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setDataMaskMatchIndex(I)V

    return-object v1

    :cond_0
    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->getDataMaskMatching()Z

    move-result p2

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p4, p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setCachedOutput(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->getCachedOutput()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v6, "<i>"

    invoke-static {p2, v6, v3}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p0, v2, v3}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3, p3, p0, v0}, Lno2;->hg(IILjava/lang/String;Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p4, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setDataMaskMatchIndex(I)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->getDataMaskMatchIndex()I

    move-result p2

    add-int/2addr p2, p5

    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    invoke-virtual {p4, v3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setDataMaskMatching(Z)V

    invoke-virtual {p4, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setCachedOutput(Ljava/lang/String;)V

    invoke-virtual {p4, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setDataMaskMatchIndex(I)V

    return-object p0

    :cond_4
    invoke-virtual {p4, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setCachedOutput(Ljava/lang/String;)V

    invoke-virtual {p4, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;->setDataMaskMatchIndex(I)V

    return-object p0
.end method

.method private final isBillRelatedQuery(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "bill_"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lvo2;->xi(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private final logInitMessageIdMismatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isBoundServerMessageId(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isBoundServerMessageId(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " init/finished messageId mismatch: init="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", finished="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", xTraceId="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ChatRepositoryImpl"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic of(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->deleteFromSession_BWLJW6A$lambda$0$0(Ljava/util/List;Ljava/util/List;Lcom/oplus/aiassistant/home/feature/model/Message;)Z

    move-result p0

    return p0
.end method

.method private final varargs queryContentsForAbortByOriginIds(Ljava/util/List;[Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, p0, :cond_7

    aget-object v2, p2, v0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->toContentItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    move-object v1, v3

    :cond_5
    if-eqz v1, :cond_6

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final regenerateMessage_0E7RQCE$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/util/concurrent/atomic/AtomicBoolean;Lokhttp3/sse/EventSource;)Lay2;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getDefault()Lb80;

    move-result-object p0

    invoke-static {p0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p0

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$3$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p4, p3, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$3$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Lokhttp3/sse/EventSource;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, v0, p2}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "ChatRepositoryImpl"

    const-string p3, "Regenerate EventSource registered to session: "

    invoke-static {p3, p1, p0, p2}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final sendUpdateToPrintHelper(Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lz30;->tw(Ljava/util/List;)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/Message;->getSessionId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->removeTask(Ljava/lang/String;)V

    :cond_0
    instance-of p1, p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    check-cast p0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {p1, p0, p3}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->addOrUpdateTask(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic sendUpdateToPrintHelper$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sendUpdateToPrintHelper(Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method private final serviceFailure(Lbc2;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc2<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lbc2;->lh:Lokhttp3/ResponseBody;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    move-object v0, v1

    :goto_3
    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->gson:Lcom/google/gson/Gson;

    iget-object v1, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    iget-object p1, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p1, v0, p2}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponseKt;->parseHttpApiException(Lcom/google/gson/Gson;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    return-object p0
.end method

.method private final serviceFailure(Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {p0, v1, v0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    return-object p0
.end method

.method private final serviceFailure(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 8

    .line 53
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    move v1, p0

    goto :goto_1

    :cond_0
    const/4 p0, -0x1

    goto :goto_0

    :goto_1
    if-nez p2, :cond_1

    move-object v2, p3

    goto :goto_2

    :cond_1
    move-object v2, p2

    :goto_2
    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    return-object v0
.end method

.method private final serviceFailure(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 8

    .line 51
    instance-of p0, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static synthetic serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure(Lbc2;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "Unknown error"

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure(Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 11
    const-string p3, "Unknown error"

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    return-object p0
.end method

.method private final subscribeToCurrentSessionMessages()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->currentSessionSubscriptionJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getCurrentSession()Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    const-string/jumbo v5, "subscribeToCurrentSessionMessages sessionId="

    const-string v6, " cached="

    invoke-static {v5, v3, v6, v4}, Lct0;->kd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ChatRepositoryImpl"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->messageUpdatesScope:Lm80;

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;

    invoke-direct {v3, v0, p0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$subscribeToCurrentSessionMessages$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionContext;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->currentSessionSubscriptionJob:Lva1;

    return-void
.end method

.method private final unmaskFinishedEvent(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;
    .locals 51

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    return-object p3

    :cond_0
    invoke-virtual/range {p1 .. p2}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isRequestSafe(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p3

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getThinkingText()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_0

    :cond_2
    move-object v11, v3

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getOutputText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_1

    :cond_3
    move-object v12, v3

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getContents()Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xa

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageContentDto;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageContentDto;->getData()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0xd

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageContentDto;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageContentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageContentDto;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v13, v5

    goto :goto_3

    :cond_5
    move-object v13, v3

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->getResponses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getThinkingText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v0, v1, v6}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v6

    goto :goto_5

    :cond_6
    move-object/from16 v19, v3

    :goto_5
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getOutputText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v1, v6}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_6

    :cond_7
    move-object/from16 v20, v3

    :goto_6
    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->getContents()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem;

    instance-of v9, v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    if-eqz v9, :cond_8

    move-object/from16 v21, v8

    check-cast v21, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;->getData()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x6

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    move-result-object v8

    goto :goto_8

    :cond_8
    instance-of v9, v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    if-eqz v9, :cond_9

    move-object/from16 v21, v8

    check-cast v21, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->getData()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x6

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ImageMetadata;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$ImageContent;

    move-result-object v8

    goto :goto_8

    :cond_9
    instance-of v9, v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    if-eqz v9, :cond_a

    move-object/from16 v21, v8

    check-cast v21, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    invoke-virtual/range {v21 .. v21}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;->getData()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataUnmask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x6

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/FileMetadata;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$FileContent;

    move-result-object v8

    :cond_a
    :goto_8
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object/from16 v18, v7

    goto :goto_9

    :cond_c
    move-object/from16 v18, v3

    :goto_9
    const/16 v26, 0x7c7

    const/16 v27, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v27}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Lcom/oplus/aiassistant/home/data/remote/model/dto/UsageInfo;Ljava/lang/Long;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseItem;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    move-object v14, v5

    goto :goto_a

    :cond_e
    move-object v14, v3

    :goto_a
    const/16 v49, 0x7ff

    const/16 v50, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v48, -0x3c1

    move-object/from16 v4, p3

    invoke-static/range {v4 .. v50}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageMetaDto;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SSEFinishedEvent;

    move-result-object v0

    return-object v0
.end method

.method private final updateFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;
    .locals 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$5:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvv1;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v9

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v6, v9

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->I$0:I

    iget-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lvv1;

    iget-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object v1, v10

    move-object v8, v11

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v0, v1

    move-object v1, v8

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    iput-object v9, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->label:I

    move-object/from16 v8, p1

    invoke-virtual {v0, v8, v2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v8

    iput-object v9, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$5:Ljava/lang/Object;

    iput v7, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->I$0:I

    iput v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->label:I

    invoke-interface {v8, v9, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v6, v8

    move-object v8, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v0

    move v0, v7

    move-object/from16 v18, v10

    :goto_2
    :try_start_1
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move v10, v7

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v11, :cond_b

    :try_start_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v24, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v12, v11, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v12, :cond_9

    move-object v12, v11

    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v12

    move-object/from16 v25, v11

    check-cast v25, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v14, :cond_7

    const/16 v21, 0x37f

    const/16 v22, 0x0

    move v14, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v73, v9

    move/from16 v5, v27

    move-object/from16 v7, v28

    move-object/from16 v9, v40

    :try_start_3
    invoke-static/range {v10 .. v22}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v11

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_5
    move-object v3, v4

    move-object/from16 v6, v73

    goto/16 :goto_a

    :cond_7
    move-object/from16 v73, v9

    move v5, v10

    move-object v10, v11

    move-object v7, v12

    move-object v9, v13

    :goto_6
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v10, v5

    move-object v12, v7

    move-object v13, v9

    move-object/from16 v9, v73

    const/4 v5, 0x3

    const/4 v7, 0x0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v73, v9

    goto :goto_5

    :cond_8
    move-object/from16 v73, v9

    move v5, v10

    move-object v7, v12

    move-object v9, v13

    const/16 v71, 0xfff

    const/16 v72, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, -0x4001

    move-object/from16 v40, v9

    invoke-static/range {v25 .. v72}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v9

    invoke-interface {v7, v5, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    move-object/from16 v73, v9

    :goto_7
    move/from16 v10, v24

    move-object/from16 v9, v73

    const/4 v5, 0x3

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_a
    move-object/from16 v73, v9

    invoke-static {}, Lz30;->gp()V

    throw v73
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    move-object/from16 v73, v9

    :try_start_4
    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v1

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v6, v73

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->L$5:Ljava/lang/Object;

    iput v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->I$1:I

    const/4 v0, 0x3

    iput v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateFeedback$1;->label:I

    invoke-interface {v1, v5, v2}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v3, :cond_c

    :goto_8
    return-object v3

    :cond_c
    move-object v3, v4

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v3, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lay2;->xl:Lay2;

    return-object v0

    :catchall_3
    move-exception v0

    move-object v3, v4

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v3, v6}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method private final updateSessionMessagesFeedback(Ljava/lang/String;Ljava/util/Map;Ll70;)Ljava/lang/Object;
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->label:I

    const/4 v5, 0x0

    sget-object v6, Lay2;->xl:Lay2;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$3:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lvv1;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v7, v10

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->I$0:I

    iget-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lvv1;

    iget-object v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v11, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v6

    :cond_5
    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    iput-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->label:I

    move-object/from16 v4, p1

    invoke-virtual {v0, v4, v2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object/from16 v64, v1

    move-object v1, v0

    move-object/from16 v0, v64

    :goto_1
    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object v4

    iput-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->I$0:I

    iput v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->label:I

    invoke-interface {v4, v10, v2}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v11, v0

    move-object v8, v1

    move v0, v5

    :goto_2
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v7, v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v7, :cond_8

    move v10, v9

    goto/16 :goto_7

    :cond_8
    move-object v7, v15

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v14}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v17, v15

    check-cast v17, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getModel()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->getLike()Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    const/4 v10, 0x1

    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v27, 0x37f

    const/16 v28, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v9

    invoke-static/range {v16 .. v28}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/dto/ResponseMetadata;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage$AssistantResponse;

    move-result-object v16

    :goto_5
    move-object/from16 v9, v16

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v4

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_9
    const/4 v10, 0x1

    goto :goto_5

    :goto_6
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v9, v10

    const/16 v14, 0xa

    goto :goto_4

    :cond_a
    move v10, v9

    move-object v7, v15

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAssistantResponses()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    move-object/from16 v16, v15

    check-cast v16, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    const/16 v62, 0xfff

    const/16 v63, 0x0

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

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, -0x4001

    move-object/from16 v31, v5

    invoke-static/range {v16 .. v63}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->copy$default(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/MessageRole;Ljava/lang/Long;ZLjava/util/List;Lcom/oplus/aiassistant/home/feature/model/MimeType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/RoutingStatus;Ljava/util/List;ZZLjava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLandroidx/databinding/ObservableInt;Ljava/util/Map;Ljava/lang/Integer;Lcom/oplus/aiassistant/home/data/remote/model/dto/TimingInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/RetrievalInfo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v5

    move-object v15, v5

    goto :goto_7

    :cond_b
    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :goto_7
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v9, v10

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v10, 0x0

    const/16 v14, 0xa

    goto/16 :goto_3

    :cond_c
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_e

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object v1

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->L$5:Ljava/lang/Object;

    iput v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->I$0:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->I$1:I

    const/4 v0, 0x3

    iput v0, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionMessagesFeedback$1;->label:I

    invoke-interface {v1, v5, v2}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_d

    :goto_8
    return-object v3

    :cond_d
    move-object v3, v4

    :goto_9
    move-object v4, v3

    :cond_e
    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object v6

    :goto_a
    invoke-interface {v3, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public static synthetic xl(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/util/concurrent/atomic/AtomicBoolean;Lokhttp3/sse/EventSource;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->regenerateMessage_0E7RQCE$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/util/concurrent/atomic/AtomicBoolean;Lokhttp3/sse/EventSource;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abortLastMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->abortLastMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public abortMessage-yxL6bBk(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v1, p5

    const-string v2, "compare"

    const-string v3, "abortMessage: using printedContents with "

    const-string v4, "abortMessage: no contents for effectiveOrigin="

    const-string v5, "abortMessage: contents from query id="

    const-string v7, "abortMessage: originMessageId from session list="

    const-string v8, "abortMessage start: messageId="

    instance-of v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;

    iget v10, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->label:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->label:I

    :goto_0
    move-object v10, v9

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;

    invoke-direct {v9, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->result:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->label:I

    const/4 v12, 0x1

    const-string v13, "ChatRepositoryImpl"

    const/4 v14, 0x0

    if-eqz v9, :cond_2

    if-ne v9, v12, :cond_1

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$13:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$12:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$RouteInfo;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_15

    :catch_0
    move-exception v0

    goto/16 :goto_19

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", sessionId="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", originMessageId="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v13, v8}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_4

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    move-object/from16 v12, p1

    invoke-direct {v0, v12, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->findListedMultiAnswerForAbort(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v14}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_7

    :cond_6
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v14

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (UI had "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v13, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object/from16 v17, v9

    :goto_4
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v14, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v8, v7}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->queryContentsForAbortByOriginIds(Ljava/util/List;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/List;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", items="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", paramOrigin="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz p2, :cond_a

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " models"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v13, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Ljava/lang/String;

    sget-object v4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "abortMessage: building response for model="

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", content length="

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v13, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent$Response;

    new-instance v18, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;

    const-string/jumbo v20, "text/plain"

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ContentItem$TextContent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/TextMetadata;ILrb0;)V

    invoke-static/range {v18 .. v18}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v4, v5, v7, v8}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent$Response;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const-string v3, "abortMessage: printedContents is null or empty, using empty responses"

    invoke-virtual {v1, v13, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUserSpecified()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteFollowUp()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    move v3, v15

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v3, 0x1

    :goto_8
    invoke-static {v6, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v5, "preprocess"

    if-nez v4, :cond_10

    :try_start_2
    invoke-static {v6, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_10
    if-eqz v3, :cond_13

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteModels()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getUserSpecified()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteFollowUp()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getRouteReason()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_11

    move-object/from16 v23, v4

    goto :goto_9

    :cond_11
    const/16 v23, 0x0

    :goto_9
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getCommand()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_12

    move-object/from16 v24, v4

    goto :goto_a

    :cond_12
    const/16 v24, 0x0

    :goto_a
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isRouteDisplay()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->isCommandDisplay()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v18, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$RouteInfo;

    invoke-direct/range {v18 .. v26}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$RouteInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object/from16 v4, v18

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    :goto_b
    new-instance v7, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v4, v8}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$RouteInfo;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v14, :cond_14

    invoke-static {v14}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isBoundServerMessageId(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    move v4, v3

    move-object v3, v14

    goto :goto_f

    :cond_14
    move v4, v3

    const/4 v3, 0x0

    goto :goto_f

    :cond_15
    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isBoundServerMessageId(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_17

    goto :goto_e

    :cond_17
    :goto_d
    move-object/from16 v27, v4

    move v4, v3

    move-object/from16 v3, v27

    goto :goto_f

    :cond_18
    :goto_e
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->isBoundServerMessageId(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_d

    :goto_f
    invoke-static {v6, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareMessageId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_11

    :cond_19
    :goto_10
    move-object v5, v2

    move-object v2, v1

    goto :goto_12

    :cond_1a
    :goto_11
    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareMessageId()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1b
    move-object v2, v1

    const/4 v5, 0x0

    :goto_12
    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;

    move-object v8, v14

    move v14, v4

    move-object v4, v8

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "-"

    const-string v4, ""

    invoke-static {v2, v3, v4, v15}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;->getResponses()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_13

    :cond_1d
    move v4, v15

    :goto_13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "abortMessage accumulatedContent: responses count="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent;->getResponses()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v15, 0x1

    if-ltz v15, :cond_1e

    check-cast v4, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent$Response;

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent$Response;->getModel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest$AccumulatedContent$Response;->getContents()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "abortMessage response["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]: model="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", contents count="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v5

    goto :goto_14

    :cond_1e
    invoke-static {}, Lz30;->gp()V

    const/16 v16, 0x0

    throw v16

    :cond_1f
    iget-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    const/4 v8, 0x0

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$2:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$5:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$6:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$8:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$9:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$10:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$11:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$12:Ljava/lang/Object;

    iput-object v8, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->L$13:Ljava/lang/Object;

    iput v14, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$abortMessage$1;->label:I

    invoke-interface {v3, v2, v1, v10}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->abortMessage(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/AbortMessageRequest;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_20

    return-object v11

    :cond_20
    :goto_15
    check-cast v1, Lbc2;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "abortMessage response http="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v1, v1, Lbc2;->of:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/response/AbortMessageResponse;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/AbortMessageResponse;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v0, "abortMessage success"

    invoke-virtual {v2, v13, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/AbortMessageResponse;->getCode()I

    move-result v3

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_16

    :cond_22
    const/4 v8, 0x0

    :goto_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "abortMessage failed: code="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/AbortMessageResponse;->getCode()I

    move-result v2

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_17

    :cond_23
    const/4 v8, 0x0

    :goto_17
    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/AbortMessageResponse;->getMessage()Ljava/lang/String;

    move-result-object v14

    move-object v2, v14

    goto :goto_18

    :cond_24
    const/4 v2, 0x0

    :goto_18
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "abortMessage HTTP error: code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v1, v8, v2, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_19
    const-string v1, "abortMessage exception"

    invoke-static {v13, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public batchDeleteMemorySessions-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMemorySessions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->batchDeleteSessions-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public batchDeleteMessages-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->label:I

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/request/BatchDeleteMessagesRequest;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ll70;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "_answer"

    invoke-static {v9, v10, v4, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const-string v10, "_query"

    invoke-static {v9, v10, v4, v3}, Lvo2;->gn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->label:I

    invoke-virtual {p2, v8, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->batchDeleteMessages-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p2, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p2, v4, p0, p1, v4}, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v2, p2}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p2

    instance-of v2, p2, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "illegal argument: empty messageIds"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p2, Lcom/oplus/aiassistant/home/data/remote/model/request/BatchDeleteMessagesRequest;

    invoke-direct {p2, p1}, Lcom/oplus/aiassistant/home/data/remote/model/request/BatchDeleteMessagesRequest;-><init>(Ljava/util/List;)V

    :try_start_1
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRetrofitClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p1

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->I$1:I

    iput v6, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteMessages$1;->label:I

    invoke-interface {p1, p2, v0}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->batchDeleteMessages(Lcom/oplus/aiassistant/home/data/remote/model/request/BatchDeleteMessagesRequest;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    check-cast p2, Lbc2;

    iget-object p1, p2, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p2, Lbc2;->of:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/BatchDeleteMessagesDto;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_a
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v2, "empty response body"

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_b
    invoke-static {p0, p2, v7, v6, v7}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "ChatRepositoryImpl"

    const-string p2, "batchDeleteMessages exception"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    return-object p0

    :cond_c
    instance-of p0, p2, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p1, "NetworkCheckExtensions"

    if-eqz p0, :cond_d

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p2, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network check failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of p0, p2, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p0, :cond_e

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p2, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Weak network detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lnw0;->pm()V

    return-object v7
.end method

.method public batchDeleteSessions-0E7RQCE(Ljava/util/List;ZLl70;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionDeleteDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "batchDeleteSessions http="

    instance-of v1, p3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;

    invoke-direct {v1, p0, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/request/SessionDeleteRequest;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ll70;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v3, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v3, p3}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p3

    instance-of v3, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "illegal argument: empty sessionIds"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p3, Lcom/oplus/aiassistant/home/data/remote/model/request/SessionDeleteRequest;

    invoke-direct {p3, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/model/request/SessionDeleteRequest;-><init>(Ljava/util/List;Z)V

    :try_start_1
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRetrofitClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p1

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->L$4:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->Z$0:Z

    const/4 p2, 0x0

    iput p2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->I$0:I

    iput p2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->I$1:I

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$batchDeleteSessions$1;->label:I

    invoke-interface {p1, p3, v1}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->batchDeleteSessions(Lcom/oplus/aiassistant/home/data/remote/model/request/SessionDeleteRequest;Ll70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p3, Lbc2;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "ChatRepositoryImpl"

    iget-object v1, p3, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p3, Lbc2;->of:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionDeleteDto;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v2, "empty response body"

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p1, 0x2

    invoke-static {p0, p3, v5, p1, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_7
    instance-of p0, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p1, "NetworkCheckExtensions"

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Network check failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Weak network detected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return-object v5
.end method

.method public cancelAllSessions(Ll70;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->cancelAllSessions(Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public cancelCurrentSession(Ll70;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->cancelCurrentSession(Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public chat-LiYkppA(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/util/List;Ljava/lang/Long;ZLl70;)Ljava/lang/Object;
    .locals 48
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;",
            "Ljava/lang/Long;",
            "Z",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p10

    const-class v2, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    const-string v3, "chat sessionContext: sessionId="

    const-string v4, "[chat] doDataMask "

    const-string/jumbo v5, "toJsonElement error, type="

    const-string v6, "chat skipped: query already aborted, xTraceId="

    instance-of v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;

    iget v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->label:I

    const/high16 v9, -0x80000000

    and-int v11, v8, v9

    if-eqz v11, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;

    invoke-direct {v7, v10, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->label:I

    const-string v22, ""

    const/4 v11, 0x2

    const-string v12, "ChatRepositoryImpl"

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v11, :cond_1

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$30:Ljava/lang/Object;

    check-cast v1, Lva1;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$29:Ljava/lang/Object;

    check-cast v1, Lht0;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$28:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$27:Ljava/lang/Object;

    check-cast v1, Lm80;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$26:Ljava/lang/Object;

    check-cast v1, Lv40;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$25:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$24:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$23:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$22:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$21:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$20:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$19:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$18:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$17:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$16:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$15:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$14:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$13:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$12:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$11:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ll70;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$8:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v46, v12

    move-object v14, v15

    move-object v15, v2

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v46, v12

    move-object v14, v15

    move-object v15, v2

    :goto_1
    move-object v2, v7

    goto/16 :goto_1d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-wide v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->J$1:J

    iget-wide v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->J$0:J

    iget v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->I$1:I

    iget v9, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->I$0:I

    iget-boolean v13, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->Z$0:Z

    iget-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$20:Ljava/lang/Object;

    check-cast v11, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    iget-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$19:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$18:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    iget-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$17:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$16:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$15:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p2, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$14:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$13:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p3, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$11:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p4, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ll70;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$8:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;

    move-object/from16 p5, v0

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$0:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-wide/from16 v23, v4

    move v5, v9

    move-object v10, v14

    move-object v0, v15

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v9, p4

    move-object/from16 p1, v18

    move-object/from16 p2, v20

    move-object/from16 v18, v7

    move-object/from16 v7, p3

    move-object/from16 v47, v19

    move-object/from16 v19, v3

    move-wide v3, v1

    move-object/from16 v2, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v47

    :goto_2
    move-object/from16 v20, p5

    goto/16 :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v46, v12

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_3
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v9, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v9, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object v0

    instance-of v9, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v9, :cond_28

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v13, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz p8, :cond_4

    :try_start_2
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    move-wide/from16 v23, v19

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v2, v1

    move-object/from16 v46, v12

    move-object v3, v13

    move-object v4, v14

    goto :goto_3

    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    goto :goto_4

    :goto_5
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_14

    :try_start_4
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_13

    if-nez v0, :cond_5

    :try_start_5
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Only QueryMessage is supported for chat"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    const/4 v15, 0x0

    move-object/from16 v10, p0

    move-object v2, v1

    move-object/from16 v46, v12

    move-object v3, v13

    move-object v4, v14

    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_5
    :try_start_6
    move-object v0, v1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 v19, v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v0

    move-object/from16 v20, v1

    check-cast v20, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object/from16 v21, v8

    invoke-virtual/range {v20 .. v20}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->isQueryAborted(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_13

    if-eqz v0, :cond_7

    :try_start_7
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    return-object v0

    :cond_7
    :try_start_8
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v25, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;->Companion:Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;

    move-object/from16 v26, v1

    check-cast v26, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_13

    if-eqz p6, :cond_8

    :try_start_9
    invoke-virtual/range {p6 .. p6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;->getQueryClass()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v33, v0

    goto :goto_7

    :cond_8
    const/16 v33, 0x0

    :goto_7
    :try_start_a
    move-object v0, v1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getId()Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x40

    const/16 v38, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, p2

    move-object/from16 v28, p3

    move-object/from16 v31, p4

    move-object/from16 v29, p5

    move-object/from16 v30, p6

    move-object/from16 v36, p7

    move/from16 v35, p9

    invoke-static/range {v25 .. v38}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;->createTextRequest$default(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest$Companion;Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    move-result-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_13

    if-nez v6, :cond_9

    :try_start_b
    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v2, "request build fail"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    return-object v0

    :cond_9
    :try_start_c
    move-object v0, v1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13

    if-nez v0, :cond_a

    move-object/from16 v26, v22

    :goto_8
    move-object/from16 v20, v13

    move-object v8, v14

    goto :goto_9

    :cond_a
    move-object/from16 v26, v0

    goto :goto_8

    :goto_9
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    if-eqz v0, :cond_d

    move-object/from16 p2, v8

    move-wide/from16 p3, v13

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_e
    invoke-static {v6, v13, v8, v14}, Lcom/oplus/aiassistant/common/GsonExtKt;->toJsonStr$default(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v25

    sget-object v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->Companion:Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;->getPropertyNamesForExclude(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v28

    const-class v30, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;->getBillPreProcessData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    const/16 v18, 0x0

    :goto_a
    const/4 v8, 0x1

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p0

    move-object/from16 v4, p2

    move-object v2, v1

    move-object/from16 v46, v12

    move-object/from16 v3, v20

    goto/16 :goto_1d

    :cond_c
    :goto_b
    const/16 v18, 0x1

    goto :goto_a

    :goto_c
    xor-int/lit8 v31, v18, 0x1

    const/16 v33, 0x48

    const/16 v34, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    invoke-static/range {v25 .. v34}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$default(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;Ljava/lang/Class;ZLjava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v26

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getGson$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/google/gson/Gson;

    move-result-object v13
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    invoke-virtual {v13, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    move-object/from16 p6, v6

    move-object/from16 v26, v8

    goto :goto_d

    :catch_5
    move-exception v0

    :try_start_10
    sget-object v13, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v14, "GsonExt"

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p6, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v14, v2, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_d
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "data mask parse fail"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    goto/16 :goto_21

    :cond_d
    move-object/from16 p6, v6

    move-object/from16 p2, v8

    move-wide/from16 p3, v13

    :cond_e
    :try_start_11
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static/range {p3 .. p4}, Lcom/oplus/aiassistant/common/Log;->getTimeDesc(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v0

    iput-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$0:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    const/4 v14, 0x0

    :try_start_12
    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$3:Ljava/lang/Object;

    move-object/from16 v2, p5

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$4:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$6:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$7:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$8:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$9:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$10:Ljava/lang/Object;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    :try_start_13
    iput-object v9, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$11:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$12:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11

    move-object/from16 v8, p2

    :try_start_14
    iput-object v8, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$13:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    move-object/from16 v4, v20

    :try_start_15
    iput-object v4, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$14:Ljava/lang/Object;

    iput-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$15:Ljava/lang/Object;

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$16:Ljava/lang/Object;

    iput-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$17:Ljava/lang/Object;

    move-object/from16 v5, p6

    iput-object v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$18:Ljava/lang/Object;

    move-object/from16 v6, v26

    iput-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$19:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    const/4 v14, 0x0

    :try_start_16
    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$20:Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f

    move/from16 v13, p9

    :try_start_17
    iput-boolean v13, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->Z$0:Z

    const/4 v14, 0x0

    iput v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->I$0:I

    iput v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->I$1:I

    move-wide/from16 v1, v23

    iput-wide v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->J$0:J

    move-wide/from16 v23, v1

    move-wide/from16 v1, p3

    iput-wide v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->J$1:J

    const/4 v14, 0x1

    iput v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->label:I

    invoke-virtual {v0, v3, v7}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e

    move-object/from16 v14, v21

    if-ne v0, v14, :cond_f

    move-object v1, v14

    goto/16 :goto_10

    :cond_f
    move-object/from16 v18, v7

    move-object/from16 p2, v8

    move-object v7, v11

    move-object/from16 v21, v14

    move-object v8, v4

    move-object v11, v6

    move-object v14, v10

    const/4 v6, 0x0

    move-object v10, v3

    move-wide v3, v1

    move-object/from16 v2, p1

    move-object/from16 p1, v0

    move-object v0, v5

    const/4 v5, 0x0

    goto/16 :goto_2

    :goto_e
    :try_start_18
    move-object/from16 v1, p1

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    move-wide/from16 p3, v3

    :try_start_19
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v25

    move/from16 p1, v5

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v5

    move/from16 p5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 p6, v7

    move-object/from16 v7, v19

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", messageCount="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_1a
    invoke-direct {v4, v7, v6, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$StreamUnmaskState;-><init>(Ljava/lang/String;ZI)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b

    :try_start_1b
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v5
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    if-eqz v5, :cond_10

    :try_start_1c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->getMaxMaskLength(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    :cond_10
    move-object/from16 v16, v9

    const/4 v7, 0x0

    goto :goto_f

    :catch_6
    move-exception v0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v4, p2

    move-object v15, v1

    move-object v3, v8

    move-object/from16 v46, v12

    goto/16 :goto_1d

    :goto_f
    :try_start_1d
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/xl;->xl()Lya1;

    move-result-object v5

    sget-object v6, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/AppDispatchers;->getDefault()Lb80;

    move-result-object v11

    invoke-interface {v11, v5}, Lb80;->plus(Lb80;)Lb80;

    move-result-object v11

    invoke-static {v11}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v11

    move-object/from16 v17, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    :try_start_1e
    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getSseClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    move-result-object v7

    move-object/from16 p8, v3

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$chatFlow$1;

    invoke-direct {v3, v9, v1, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$chatFlow$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v7, v0, v3}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->chat(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;)Lht0;

    move-result-object v0

    const v3, 0x7fffffff

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/vu;->vu(Lht0;I)Lht0;

    move-result-object v0

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$chatFlow$2;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c

    const/4 v7, 0x0

    :try_start_1f
    invoke-direct {v3, v7}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$chatFlow$2;-><init>(Ll70;)V

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/vu;->tw(Lht0;Lsx0;)Lkotlinx/coroutines/flow/eu;

    move-result-object v0

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$chatFlow$3;

    invoke-direct {v3, v2, v9, v1, v7}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$chatFlow$3;-><init>(Lcom/oplus/aiassistant/home/feature/model/Message;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ll70;)V

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/vu;->el(Lht0;Ltx0;)Lkotlinx/coroutines/flow/ix;

    move-result-object v0

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/AppDispatchers;->receive()Lb80;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/vu;->ea(Lht0;Lb80;)Lht0;

    move-result-object v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b

    move-object v6, v1

    move-object v1, v0

    :try_start_20
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a

    move-object/from16 v3, v21

    const/16 v21, 0x0

    move/from16 v42, p1

    move-wide/from16 v44, p3

    move/from16 v43, p5

    move-object/from16 v7, p6

    move-object/from16 v40, v3

    move-object/from16 v19, v4

    move-object v4, v10

    move-object/from16 v46, v12

    move/from16 v41, v13

    move-object/from16 v39, v18

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object/from16 v18, p8

    move-object v13, v11

    move-wide/from16 v11, v23

    :try_start_21
    invoke-direct/range {v0 .. v21}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$2$collectJob$1;-><init>(Lht0;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;JLm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lv40;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;Ll70;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9

    move-object v15, v6

    move-object/from16 v6, v16

    const/4 v1, 0x3

    const/4 v14, 0x0

    :try_start_22
    invoke-static {v13, v14, v14, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    move-object/from16 v1, v39

    iput-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$3:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$4:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$5:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$6:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$7:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$8:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$9:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$10:Ljava/lang/Object;

    iput-object v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$11:Ljava/lang/Object;

    iput-object v7, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$12:Ljava/lang/Object;

    iput-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$13:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$14:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$15:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$16:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$17:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$18:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$19:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$20:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$21:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$22:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$23:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$24:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$25:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$26:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$27:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$28:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$29:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->L$30:Ljava/lang/Object;

    move/from16 v13, v41

    iput-boolean v13, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->Z$0:Z

    move/from16 v9, v42

    iput v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->I$0:I

    move/from16 v4, v43

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->I$1:I

    iput-wide v11, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->J$0:J

    move-wide/from16 v4, v44

    iput-wide v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->J$1:J

    const/4 v4, 0x2

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$chat$1;->label:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/lh;->gp(Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8

    move-object/from16 v1, v40

    if-ne v0, v1, :cond_11

    :goto_10
    return-object v1

    :cond_11
    move-object v4, v3

    move-object v5, v7

    move-object v3, v8

    move-object v1, v15

    move-object v7, v2

    :goto_11
    :try_start_23
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v1, "SSE stream timeout"

    const/16 v2, 0x1c

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p7, v2

    move-object/from16 p8, v5

    move/from16 p2, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :catch_7
    move-exception v0

    goto/16 :goto_1

    :cond_12
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_13
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_14
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_15

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v1, "Chat did not receive normal finish"

    const/16 v2, 0x1c

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p7, v2

    move-object/from16 p8, v5

    move/from16 p2, v6

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v11

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_15
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, v7, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v0, :cond_16

    move-object v0, v7

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_12

    :cond_16
    move-object v0, v14

    :goto_12
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->finish(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_18
    invoke-static {v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v7, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_13

    :cond_19
    move-object v0, v14

    :goto_13
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->finish(Ljava/lang/String;)V

    :cond_1a
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "chat response error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7

    goto/16 :goto_21

    :catch_8
    move-exception v0

    :goto_14
    move-object v4, v3

    move-object v3, v8

    goto/16 :goto_1d

    :catch_9
    move-exception v0

    move-object v15, v6

    const/4 v14, 0x0

    goto :goto_14

    :catch_a
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object v15, v6

    :goto_15
    move-object v14, v7

    :goto_16
    move-object/from16 v46, v12

    goto :goto_14

    :catch_b
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object v15, v1

    goto :goto_15

    :catch_c
    move-exception v0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object v15, v1

    goto :goto_16

    :catch_d
    move-exception v0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v3, p2

    move-object/from16 v46, v12

    move-object v4, v3

    move-object v3, v8

    :goto_17
    move-object v15, v14

    goto :goto_1d

    :catch_e
    move-exception v0

    const/4 v14, 0x0

    :goto_18
    move-object/from16 v10, p0

    move-object/from16 v46, v12

    :goto_19
    move-object/from16 v2, p1

    move-object v3, v4

    move-object v4, v8

    goto :goto_17

    :catch_f
    move-exception v0

    goto :goto_18

    :catch_10
    move-exception v0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    :goto_1a
    move-object/from16 v46, v12

    move-object/from16 v4, v20

    goto :goto_19

    :catch_11
    move-exception v0

    const/4 v14, 0x0

    :goto_1b
    move-object/from16 v10, p0

    move-object/from16 v8, p2

    goto :goto_1a

    :catch_12
    move-exception v0

    goto :goto_1b

    :catch_13
    move-exception v0

    move-object/from16 v10, p0

    :goto_1c
    move-object/from16 v46, v12

    move-object v4, v13

    move-object v8, v14

    const/4 v14, 0x0

    goto :goto_19

    :catch_14
    move-exception v0

    goto :goto_1c

    :goto_1d
    const-string v1, "chat: message"

    move-object/from16 v5, v46

    invoke-static {v5, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_1b

    move-object v6, v2

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_1e

    :cond_1b
    move-object v6, v14

    :goto_1e
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1f

    :cond_1c
    move-object v6, v14

    :goto_1f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "SSE stream timeout"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    move-object/from16 v1, v22

    :cond_1e
    invoke-static {v6, v0, v6, v1}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_1f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "chat: exception treated as user abort"

    invoke-virtual {v0, v5, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_20

    move-object v0, v2

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_20

    :cond_20
    move-object v0, v14

    :goto_20
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->finish(Ljava/lang/String;)V

    :cond_21
    if-eqz v15, :cond_22

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_22
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_23
    invoke-static {v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v1, :cond_24

    move-object v1, v2

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    move-object v14, v1

    :cond_24
    if-eqz v14, :cond_25

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->finish(Ljava/lang/String;)V

    :cond_25
    if-eqz v15, :cond_26

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    move-object/from16 v1, v22

    :cond_27
    invoke-static {v6, v0, v6, v1}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Chat error"

    invoke-static {v10, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    return-object v0

    :cond_28
    const/4 v14, 0x0

    instance-of v1, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string v2, "NetworkCheckExtensions"

    if-eqz v1, :cond_29

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Network check failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_29
    instance-of v1, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz v1, :cond_2a

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Weak network detected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2a
    invoke-static {}, Lnw0;->pm()V

    return-object v14
.end method

.method public clearMessages(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->clearMessages()V

    :cond_0
    return-void
.end method

.method public compareAnswer-hUnOzRk(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 31
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/BillPreProcessData;",
            ">;",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p6

    instance-of v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->label:I

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;

    invoke-direct {v1, v11, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "ChatRepositoryImpl"

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->J$0:J

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$25:Ljava/lang/Object;

    check-cast v4, Lva1;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$24:Ljava/lang/Object;

    check-cast v4, Lht0;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$23:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$22:Ljava/lang/Object;

    check-cast v4, Lm80;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$21:Ljava/lang/Object;

    check-cast v4, Lv40;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$20:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$19:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$18:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$17:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$16:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$15:Ljava/lang/Object;

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$14:Ljava/lang/Object;

    check-cast v5, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ll70;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$5:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v30, v6

    move-object v15, v9

    move-object v9, v7

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v15, v9

    move-object v9, v7

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->I$1:I

    iget v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->I$0:I

    iget-object v8, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ll70;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$5:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move-object/from16 v16, v7

    iget-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-static/range {v17 .. v17}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    move-object/from16 v22, v4

    move-object/from16 v21, v7

    move-object v7, v10

    move-object v10, v1

    move-object/from16 v1, v17

    :goto_2
    move-object v4, v8

    move-object v8, v14

    move-object v14, v13

    goto/16 :goto_3

    :cond_3
    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-static/range {v17 .. v17}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v3, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object v1

    instance-of v3, v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v3, :cond_15

    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v7, v10}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->isQueryAborted(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "compare skipped: query already aborted, xTraceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v8

    move-object/from16 v10, p1

    iput-object v10, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$1:Ljava/lang/Object;

    move-object/from16 v15, p3

    iput-object v15, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$2:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$3:Ljava/lang/Object;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$4:Ljava/lang/Object;

    move-object/from16 v3, v16

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$7:Ljava/lang/Object;

    iput-object v14, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$8:Ljava/lang/Object;

    iput-object v13, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$9:Ljava/lang/Object;

    iput-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$10:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$11:Ljava/lang/Object;

    iput-object v9, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$12:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$13:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->I$1:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->label:I

    invoke-virtual {v8, v7, v0}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    move-object v1, v2

    goto/16 :goto_8

    :cond_5
    move-object v8, v7

    move-object v7, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    const/4 v5, 0x0

    move-object/from16 v15, p5

    move-object v12, v1

    move-object v1, v3

    const/4 v3, 0x0

    goto/16 :goto_2

    :goto_3
    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/oplus/aiassistant/home/feature/model/Message;

    move-object/from16 v23, v0

    invoke-virtual/range {v18 .. v18}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v0, v23

    goto :goto_4

    :cond_7
    move-object/from16 v23, v0

    const/16 v17, 0x0

    :goto_5
    move-object/from16 v13, v17

    check-cast v13, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v0, v13, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "currentMessage is not MultiAnswerMessage type"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v15, :cond_9

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_6
    move-object v0, v10

    move-wide/from16 v24, v17

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v5, v1

    move-object v8, v4

    move-object v15, v7

    move-object v10, v12

    move-object v4, v13

    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_9
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    goto :goto_6

    :goto_7
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v19, v9

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v18
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9

    if-nez v18, :cond_a

    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v2, "originMessageId is null"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :cond_a
    :try_start_4
    new-instance v17, Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;

    invoke-direct/range {v17 .. v22}, Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v17

    sget-object v15, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    move-object/from16 v17, v13

    :try_start_5
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/xl;->xl()Lya1;

    move-result-object v15

    sget-object v19, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    move-object/from16 v20, v2

    invoke-virtual/range {v19 .. v19}, Lcom/oplus/aiassistant/common/AppDispatchers;->getDefault()Lb80;

    move-result-object v2

    invoke-interface {v2, v15}, Lb80;->plus(Lb80;)Lb80;

    move-result-object v2

    invoke-static {v2}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v2

    move/from16 v21, v5

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 p1, v2

    invoke-static {v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getSseClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    move-result-object v2

    move/from16 p2, v3

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$compareFlow$1;

    invoke-direct {v3, v13, v4, v1, v7}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$compareFlow$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v0, v3}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->compareAnswer(Lcom/oplus/aiassistant/home/data/remote/model/request/ComparePostRequest;Lex0;)Lht0;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/vu;->vu(Lht0;I)Lht0;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$compareFlow$2;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    const/4 v3, 0x0

    :try_start_6
    invoke-direct {v2, v3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$compareFlow$2;-><init>(Ll70;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/vu;->tw(Lht0;Lsx0;)Lkotlinx/coroutines/flow/eu;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$compareFlow$3;

    invoke-direct {v2, v13, v1, v3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$compareFlow$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ll70;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/vu;->el(Lht0;Ltx0;)Lkotlinx/coroutines/flow/ix;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Lcom/oplus/aiassistant/common/AppDispatchers;->receive()Lb80;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/vu;->ea(Lht0;Lb80;)Lht0;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object v1, v0

    :try_start_7
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    const/16 v19, 0x0

    move/from16 v29, p2

    move-object/from16 v30, v6

    move-object v3, v12

    move-object/from16 v16, v15

    move-object/from16 v27, v20

    move/from16 v28, v21

    move-object/from16 v26, v23

    move-object v15, v7

    move-object v12, v8

    move-wide/from16 v6, v24

    move-object/from16 v8, p1

    :try_start_8
    invoke-direct/range {v0 .. v19}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$2$collectJob$1;-><init>(Lht0;Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;JLm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lv40;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ljava/lang/String;Ll70;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    move-object/from16 v5, v17

    const/4 v1, 0x3

    const/4 v9, 0x0

    :try_start_9
    invoke-static {v8, v9, v9, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    move-object/from16 v1, v26

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$5:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$7:Ljava/lang/Object;

    iput-object v12, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$8:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$9:Ljava/lang/Object;

    iput-object v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$10:Ljava/lang/Object;

    iput-object v15, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$11:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$12:Ljava/lang/Object;

    iput-object v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$13:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$14:Ljava/lang/Object;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$15:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$16:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$17:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$18:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$19:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$20:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$21:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$22:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$23:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$24:Ljava/lang/Object;

    iput-object v9, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->L$25:Ljava/lang/Object;

    move/from16 v8, v28

    iput v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->I$0:I

    move/from16 v8, v29

    iput v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->I$1:I

    iput-wide v6, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->J$0:J

    const/4 v8, 0x2

    iput v8, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$compareAnswer$1;->label:I

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/lh;->gp(Ll70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_b

    :goto_8
    return-object v1

    :cond_b
    move-object v10, v3

    move-object v8, v4

    move-object v13, v12

    move-object v12, v14

    move-object v4, v2

    move-wide v2, v6

    :goto_9
    :try_start_a
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v16, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v18, "SSE stream timeout"

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    move-object/from16 v0, v16

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    move-object/from16 v6, v30

    goto/16 :goto_c

    :cond_c
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_f

    new-instance v16, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v18, "Compare did not receive normal finish"

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    move-object/from16 v0, v16

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[time] compareMessage phase: total_e2e="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    move-object/from16 v6, v30

    :try_start_b
    invoke-virtual {v0, v6, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->wr(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :cond_10
    new-instance v16, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v18, "Compare response error"

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    move-object/from16 v0, v16

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto/16 :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v6, v30

    :goto_a
    move-object v10, v3

    move-object v8, v4

    move-object v4, v2

    goto :goto_c

    :catch_5
    move-exception v0

    move-object/from16 v5, v17

    move-object/from16 v6, v30

    :goto_b
    const/4 v9, 0x0

    goto :goto_a

    :catch_6
    move-exception v0

    move-object v9, v3

    move-object v15, v7

    move-object v3, v12

    move-object/from16 v5, v17

    goto :goto_a

    :catch_7
    move-exception v0

    move-object v5, v1

    move-object v9, v3

    move-object v15, v7

    move-object v3, v12

    move-object/from16 v2, v17

    goto :goto_a

    :catch_8
    move-exception v0

    move-object v5, v1

    move-object v15, v7

    move-object v3, v12

    move-object/from16 v2, v17

    goto :goto_b

    :catch_9
    move-exception v0

    move-object v5, v1

    move-object v15, v7

    move-object v3, v12

    move-object v2, v13

    goto :goto_b

    :goto_c
    const-string v1, "compareAnswer exception"

    invoke-static {v6, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getQueryMsgXTraceId()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_11
    move-object v7, v9

    :goto_d
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v16, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const/16 v22, 0x1c

    const/16 v23, 0x0

    const/16 v17, -0x1

    const-string v18, "SSE stream timeout"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v7, v8}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_12
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "compareAnswer: exception treated as user abort"

    invoke-virtual {v0, v6, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly30;->ro(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_13
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_14
    invoke-static {v7, v0, v7, v8}, Lcom/oplus/aiassistant/home/track/ServiceErrorTrackHelper;->reportIfNeeded(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Compare error"

    invoke-static {v11, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    return-object v0

    :cond_15
    move-object/from16 v9, v16

    instance-of v0, v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string v2, "NetworkCheckExtensions"

    if-eqz v0, :cond_16

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Network check failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Weak network detected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, Lnw0;->pm()V

    return-object v9
.end method

.method public createFeedback-eH_QyT8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/FeedbackDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object v0, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->result:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->label:I

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;

    const/4 v11, 0x0

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)V

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$3:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$4:Ljava/lang/Object;

    iput-object v14, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->Z$0:Z

    iput v13, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$createFeedback$1;->label:I

    invoke-static {v0, v2, v1}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    :goto_1
    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public deleteFeedback-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v6, "deleteFeedback response http="

    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->label:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->label:I

    const-string v8, "ChatRepositoryImpl"

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/DeleteFeedbackRequest;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/DeleteFeedbackRequest;

    iget-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_2
    new-instance v12, Lcom/oplus/aiassistant/home/data/remote/model/request/DeleteFeedbackRequest;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v12, v2, v3}, Lcom/oplus/aiassistant/home/data/remote/model/request/DeleteFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$3:Ljava/lang/Object;

    iput v10, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->label:I

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->updateFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v12

    :goto_2
    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iput-object v11, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->L$3:Ljava/lang/Object;

    iput v9, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFeedback$1;->label:I

    invoke-interface {v1, v2, v5}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->deleteFeedback(Lcom/oplus/aiassistant/home/data/remote/model/request/DeleteFeedbackRequest;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    :goto_4
    check-cast v1, Lbc2;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, v1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lbc2;->of:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/DeleteFeedbackResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/DeleteFeedbackResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/DeleteFeedbackResponse;->getData()Lcom/oplus/aiassistant/home/data/remote/model/dto/DeleteFeedbackDataDto;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/DeleteFeedbackDataDto;->getDeleted()Z

    move-result v1

    if-ne v1, v10, :cond_6

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v9, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/DeleteFeedbackResponse;->getCode()I

    move-result v1

    :goto_5
    move v10, v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/DeleteFeedbackResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move-object v11, v0

    goto :goto_9

    :cond_9
    :goto_8
    const-string v0, "empty response body or deleted is false"

    goto :goto_7

    :goto_9
    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v9}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v0, v1, v11, v9, v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_a
    const-string v1, "deleteFeedback exception"

    invoke-static {v8, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public deleteFromSession-BWLJW6A(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->label:I

    const/4 v3, 0x0

    const-string v4, "ChatRepositoryImpl"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$5:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lvv1;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->I$0:I

    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lvv1;

    iget-object p3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p3

    move p3, p1

    move-object p1, v10

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_3
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p4, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "[removeDeletedFromSession] session not found"

    invoke-virtual {p0, v4, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Session not found"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMutex()Lvv1;

    move-result-object p4

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->I$0:I

    iput v6, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->label:I

    invoke-interface {p4, v7, v0}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, p2

    move-object v2, p3

    move-object p2, p4

    move p3, v3

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object p4

    new-instance v8, Li8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v9, 0xc

    :try_start_4
    invoke-direct {v8, v9}, Li8;-><init>(I)V

    iput-object v6, v8, Li8;->el:Ljava/lang/Object;

    iput-object v2, v8, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {p4, v8}, Lf40;->jb(Ljava/util/List;Lex0;)Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->_deleteMessageUpdates:Lsv1;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->L$5:Ljava/lang/Object;

    iput p3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->I$0:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->I$1:I

    iput v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$deleteFromSession$1;->label:I

    invoke-interface {p0, p4, v0}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_3
    :try_start_6
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageFlow()Lsv1;

    move-result-object p1

    invoke-interface {p1}, Lsv1;->lh()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lay2;->xl:Lay2;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p1

    :goto_4
    move-object p0, p2

    goto :goto_6

    :goto_5
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v7}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_7
    const-string p1, "[removeDeletedFromSession] failed"

    invoke-static {v4, p1, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public detachPreviousSessionMessageForwarding()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->currentSessionSubscriptionJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->currentSessionSubscriptionJob:Lva1;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->_messageUpdates:Luv1;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public enqueueMessages(Lcom/oplus/aiassistant/home/feature/model/Message;ZLl70;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Z",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/Message;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object p0

    sget-object v0, Lay2;->xl:Lay2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->enqueueMessages(Lcom/oplus/aiassistant/home/feature/model/Message;ZLl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getAllSessionMessages-0E7RQCE(Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 17
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/MessageData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->I$3:I

    iget v8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->I$1:I

    iget v9, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->I$0:I

    iget-object v10, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v8

    move-object v8, v2

    move v2, v9

    move/from16 v9, v16

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v1

    move-object v4, v2

    move v8, v6

    move v9, v7

    move v11, v9

    move-object/from16 v1, p1

    move/from16 v2, p2

    :goto_1
    iput-object v1, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->L$1:Ljava/lang/Object;

    iput v2, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->I$0:I

    iput v9, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->I$1:I

    iput v11, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->I$2:I

    iput v8, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->I$3:I

    iput v7, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getAllSessionMessages$1;->label:I

    invoke-virtual {v0, v1, v9, v2, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->getSessionMessages-BWLJW6A(Ljava/lang/String;IILl70;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v16, v11

    move-object v11, v1

    move-object/from16 v1, v16

    move/from16 v16, v8

    move-object v8, v4

    move/from16 v4, v16

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object v1, v5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;

    if-ne v9, v7, :cond_6

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getOrder()Ljava/lang/String;

    move-result-object v4

    const-string v12, "DESC"

    invoke-static {v4, v12}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_6
    if-eqz v4, :cond_7

    if-le v9, v7, :cond_7

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getMessages()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v10, v6, v12}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getMessages()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v10, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getTotal()I

    move-result v12

    int-to-double v12, v12

    int-to-double v14, v2

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v12, v12

    add-int/lit8 v9, v9, 0x1

    if-gt v9, v12, :cond_9

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getMessages()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v8

    move v8, v4

    move-object v4, v1

    move-object v1, v11

    move v11, v12

    goto/16 :goto_1

    :cond_9
    :goto_4
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getCachedMessages-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDeleteMessageUpdates()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->deleteMessageUpdates:Lnj2;

    return-object p0
.end method

.method public getLastQueryMessage(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getSession(Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getLastQueryMessage(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMessageUpdates()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->messageUpdates:Lnj2;

    return-object p0
.end method

.method public getMindSpaceSessions-IoAF18A(Ll70;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;

    invoke-direct {v2, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object v1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    iput v5, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions$1;->label:I

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->getAIMemorySessions(Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "aimemory_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x3ffe

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    invoke-static/range {v3 .. v21}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->copy$default(Lcom/oplus/aiassistant/home/feature/model/SessionItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions-IoAF18A$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getMindSpaceSessions-IoAF18A$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v1}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/feature/model/SessionsData;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4, v0}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;-><init>(Ljava/util/List;III)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getModels-IoAF18A(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getModels$1;->label:I

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->getModels(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lbc2;

    iget-object v0, p1, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    iget-object p1, p1, Lbc2;->of:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getDataResult-d1pmJ48()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelsDataDto;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelsDataDto;->getModels()Ljava/util/List;

    move-result-object p0

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, p1, v4, v1, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {p0, p1, v4, v1, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getRecommendations-eH_QyT8(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/Chunk;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/RecommendationsDataDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "getRecommendations HTTP error: code="

    const-string v1, "getRecommendations failed: code="

    instance-of v2, p8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;

    if-eqz v2, :cond_0

    move-object v2, p8

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;

    iget v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;

    invoke-direct {v2, p0, p8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p8, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$7:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/request/RecommendationsRequest;

    iget-object p1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p8}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p8}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    :try_start_1
    new-instance p1, Lcom/oplus/aiassistant/home/data/remote/model/request/RecommendationsRequest;

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/request/RecommendationsRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p2, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$6:Ljava/lang/Object;

    iput-object v6, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->L$7:Ljava/lang/Object;

    iput v5, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getRecommendations$1;->label:I

    invoke-interface {p2, p1, v2}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->getRecommendations(Lcom/oplus/aiassistant/home/data/remote/model/request/RecommendationsRequest;Ll70;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p8, Lbc2;

    iget-object p1, p8, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p2, 0x2

    const-string p3, "ChatRepositoryImpl"

    if-eqz p1, :cond_6

    :try_start_2
    iget-object p1, p8, Lbc2;->of:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->isSuccess()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getDataResult-d1pmJ48()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p4, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getCode()I

    move-result p5

    new-instance p6, Ljava/lang/Integer;

    invoke-direct {p6, p5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object p6, v6

    :goto_2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p3, p5}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v6, p2, v6}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p4, p8, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    move-result p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p8, v6, p2, v6}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSessionFeedbacks-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionFeedbacksDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object p2, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/AppDispatchers;->getIO()Lb80;

    move-result-object p2

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$2;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionFeedbacks$1;->label:I

    invoke-static {p2, v2, v0}, Lxz0;->ll(Lb80;Lsx0;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSessionMessages-BWLJW6A(Ljava/lang/String;IILl70;)Ljava/lang/Object;
    .locals 11
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;

    invoke-direct {v0, p0, p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ll70;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$1:I

    iget p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$0:I

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    move-object v4, p1

    move v6, p2

    move v7, p3

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v2, p4}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p4

    instance-of v2, p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v2, :cond_a

    sget-object p4, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-virtual {p4, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result p4

    const/4 v2, 0x0

    if-eqz p4, :cond_6

    :try_start_2
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getAimemoryExtension$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->getOriginalAIMemorySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getAimemoryExtension$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    move-result-object p0

    iput-object p1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$0:I

    iput p3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$1:I

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$2:I

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$3:I

    iput v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->label:I

    invoke-virtual {p0, p4, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->getAIMemoryConversations(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    goto :goto_4

    :goto_1
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 p0, v6, -0x1

    mul-int/2addr p0, v7

    add-int p1, p0, v7

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p0, v5, :cond_5

    invoke-interface {p4, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_2

    :goto_3
    new-instance v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;-><init>(Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;ILrb0;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "ChatRepositoryImpl"

    const-string p2, "Error loading AIMemory messages"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_6
    :try_start_3
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRetrofitClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p4

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$0:I

    iput p3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$1:I

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$2:I

    iput v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->I$3:I

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessionMessages$1;->label:I

    invoke-interface {p4, p1, p2, p3, v0}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->getSessionMessages(Ljava/lang/String;IILl70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p4, Lbc2;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object p1, p4, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p4, Lbc2;->of:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_8
    invoke-static {p0, p1, v5, v4, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_9
    invoke-static {p0, p4, v5, v4, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    return-object p0

    :cond_a
    instance-of p0, p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p1, "NetworkCheckExtensions"

    if-eqz p0, :cond_b

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Network check failed: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of p0, p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p0, :cond_c

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Weak network detected: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lnw0;->pm()V

    return-object v5
.end method

.method public getSessions-0E7RQCE(IILl70;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionsData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "getSessions page: "

    instance-of v1, p3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;

    invoke-direct {v1, p0, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;->I$0:I

    :try_start_0
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->retrofitClient:Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    iput p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;->I$0:I

    iput p2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;->I$1:I

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$getSessions$1;->label:I

    invoke-interface {p3, p1, p2, v1}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->getSessions(IILl70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Lbc2;

    iget-object p2, p3, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    const/4 v1, 0x2

    if-eqz p2, :cond_5

    iget-object p2, p3, Lbc2;->of:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->isSuccess()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getDataOrThrow()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;

    sget-object p2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p3, "ChatRepositoryImpl"

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;->getSessions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dto: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDtoKt;->toSessionsData(Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto;)Lcom/oplus/aiassistant/home/feature/model/SessionsData;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0, p2, v5, v1, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, p3, v5, v1, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public isQueryAborted(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->isQueryAborted(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public loadSessionMessagesIncremental-0E7RQCE(Ljava/lang/String;ILl70;)Ljava/lang/Object;
    .locals 20
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lay2;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string/jumbo v2, "loadSessionMessagesIncremental reuse cached messages count="

    instance-of v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;

    iget v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->label:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;

    invoke-direct {v3, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->result:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->label:I

    sget-object v12, Lay2;->xl:Lay2;

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v6, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v15, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ll70;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$5:I

    iget v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$4:I

    iget v4, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$3:I

    iget v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iget v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iget v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ll70;

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :cond_3
    iget v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$5:I

    iget v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$3:I

    iget v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iget v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iget v4, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iget-object v13, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ll70;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v5, v2

    move/from16 v18, v6

    move v6, v3

    move v3, v4

    move-object v4, v14

    move-object v14, v7

    goto/16 :goto_6

    :cond_4
    iget v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$5:I

    iget v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$4:I

    iget v4, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$3:I

    iget v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iget v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iget v13, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ll70;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_3
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v5, v7

    move-object v7, v1

    move-object v1, v5

    move v5, v6

    move v6, v4

    move-object v4, v14

    move v14, v5

    move-object v5, v8

    move v8, v13

    const/4 v13, 0x2

    goto/16 :goto_4

    :cond_5
    iget v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iget v4, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iget v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ll70;

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_4
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v5, v4

    move v14, v6

    const/4 v13, 0x2

    move-object v4, v1

    move v6, v3

    move-object v1, v7

    move v3, v9

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v3, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v3, v1}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object v1

    instance-of v3, v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v3, :cond_13

    :try_start_5
    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v4

    move-object/from16 v1, p1

    iput-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    move/from16 v3, p2

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iput v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iput v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iput v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->label:I

    move v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move v13, v9

    const/4 v9, 0x6

    move-object v14, v10

    const/4 v10, 0x0

    move-object v5, v1

    move-object v1, v14

    move v14, v13

    const/4 v13, 0x2

    invoke-static/range {v4 .. v10}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->switchSession$default(Lcom/oplus/aiassistant/home/data/repository/SessionManager;Ljava/lang/String;ZLjava/lang/String;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object/from16 v10, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2
    check-cast v4, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    invoke-static {v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$subscribeToCurrentSessionMessages(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)V

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v9, "ChatRepositoryImpl"

    if-nez v7, :cond_8

    :try_start_6
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_8
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v4, "loadSessionMessagesIncremental get session from cloud"

    invoke-virtual {v2, v9, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->clearMessages(Ljava/lang/String;)V

    move v9, v6

    move-object v4, v10

    move v2, v14

    move v6, v2

    move v10, v5

    const/4 v5, 0x0

    :goto_3
    iput-object v4, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$4:Ljava/lang/Object;

    iput-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$5:Ljava/lang/Object;

    iput-object v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$6:Ljava/lang/Object;

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iput v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iput v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iput v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$3:I

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$4:I

    iput v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$5:I

    iput v13, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->label:I

    invoke-virtual {v0, v4, v6, v3, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->getSessionMessages-BWLJW6A(Ljava/lang/String;IILl70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_9

    goto/16 :goto_9

    :cond_9
    move/from16 v19, v3

    move v3, v2

    move v2, v5

    move-object v5, v8

    move/from16 v8, v19

    :goto_4
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_a
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    move-object v7, v1

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;

    if-ne v6, v14, :cond_c

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getOrder()Ljava/lang/String;

    move-result-object v2

    const-string v13, "DESC"

    invoke-static {v2, v13}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_c
    move v13, v2

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getSessionId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    invoke-virtual {v7}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getMessages()Ljava/util/List;

    move-result-object v2

    if-eqz v13, :cond_d

    if-le v6, v14, :cond_d

    move/from16 v18, v14

    goto :goto_5

    :cond_d
    const/16 v18, 0x0

    :goto_5
    iput-object v4, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$5:Ljava/lang/Object;

    iput-object v7, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$6:Ljava/lang/Object;

    iput v8, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iput v10, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iput v9, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iput v6, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$3:I

    iput v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$4:I

    iput v13, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$5:I

    iput v15, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->label:I

    const/4 v3, 0x0

    move/from16 v19, v14

    move-object v14, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v4

    move/from16 v4, v18

    move/from16 v18, v19

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$appendMessagesFromData(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLl70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_e

    goto/16 :goto_9

    :cond_e
    move v3, v8

    move-object/from16 v4, v17

    move-object v8, v5

    move v5, v13

    move-object v13, v7

    :goto_6
    invoke-virtual {v13}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getTotal()I

    move-result v1

    int-to-double v1, v1

    int-to-double v14, v3

    div-double/2addr v1, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v2, v1

    add-int/lit8 v6, v6, 0x1

    if-gt v6, v2, :cond_10

    invoke-virtual {v13}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionMessagesDto;->getMessages()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v14, v18

    const/4 v1, 0x0

    const/4 v13, 0x2

    const/4 v15, 0x3

    goto/16 :goto_3

    :cond_10
    :goto_7
    iput-object v4, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$5:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$6:Ljava/lang/Object;

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iput v10, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iput v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iput v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$3:I

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$4:I

    iput v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$5:I

    const/4 v1, 0x4

    iput v1, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->label:I

    invoke-static {v0, v4, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getFeedbacksMap(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_11

    goto :goto_9

    :cond_11
    move/from16 v19, v3

    move v3, v2

    move v2, v5

    move v5, v9

    move/from16 v9, v19

    move/from16 v19, v10

    move-object v10, v4

    move v4, v6

    move/from16 v6, v19

    :goto_8
    check-cast v1, Ljava/util/Map;

    const/4 v14, 0x0

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$0:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$4:Ljava/lang/Object;

    iput-object v14, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->L$5:Ljava/lang/Object;

    iput v9, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$0:I

    iput v6, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$1:I

    iput v5, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$2:I

    iput v4, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$3:I

    iput v3, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$4:I

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->I$5:I

    const/4 v2, 0x5

    iput v2, v8, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$loadSessionMessagesIncremental$1;->label:I

    invoke-static {v0, v10, v1, v8}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$updateSessionMessagesFeedback(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ljava/util/Map;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    :goto_9
    return-object v11

    :cond_12
    :goto_a
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    return-object v0

    :cond_13
    instance-of v0, v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string v2, "NetworkCheckExtensions"

    if-eqz v0, :cond_14

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Network check failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz v0, :cond_15

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Weak network detected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, Lnw0;->pm()V

    const/4 v14, 0x0

    return-object v14
.end method

.method public onSessionChange(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "ChatRepositoryImpl"

    const-string/jumbo v0, "onSessionChange: skipping non-create event"

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->detachPreviousSessionMessageForwarding()V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->messageUpdatesScope:Lm80;

    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$onSessionChange$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$onSessionChange$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public preprocess-tZkwj4A(Lcom/oplus/aiassistant/home/feature/model/Message;Ljava/lang/String;ILjava/lang/String;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Ljava/lang/Boolean;ZLjava/lang/Long;Ll70;)Ljava/lang/Object;
    .locals 54
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/Long;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lkotlin/Triple<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/IntentStreamResponse;",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SSERouteEvent;",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p9

    const-class v2, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    const-string v3, "[PreprocessRequest] doDataMask "

    const-string/jumbo v5, "toJsonElement error, type="

    instance-of v6, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;

    iget v7, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;

    invoke-direct {v6, v4, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->label:I

    const-string v9, "ChatRepositoryImpl"

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-boolean v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->Z$0:Z

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$30:Ljava/lang/Object;

    check-cast v2, Ltc0;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$29:Ljava/lang/Object;

    check-cast v2, Lht0;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$28:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$27:Ljava/lang/Object;

    check-cast v2, Lm80;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$26:Ljava/lang/Object;

    check-cast v2, Lv40;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$25:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$24:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$23:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$22:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$21:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$20:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$19:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$18:Ljava/lang/Object;

    check-cast v7, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    iget-object v7, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$17:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$16:Ljava/lang/Object;

    check-cast v8, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    iget-object v8, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$15:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$14:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$11:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ll70;

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$6:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v6, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v53, v9

    move-object/from16 v16, v12

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v5, v6

    move-object/from16 v53, v9

    move-object/from16 v16, v12

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->J$1:J

    iget-wide v13, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->J$0:J

    iget v3, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$2:I

    iget v5, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$1:I

    iget-boolean v8, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->Z$0:Z

    iget v11, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$0:I

    iget-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$24:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$23:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$22:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$21:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p1, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$20:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p2, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$19:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p3, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$18:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    move-object/from16 p4, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$17:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p5, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$16:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$15:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$14:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$13:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$12:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$11:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p7, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p8, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ll70;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-object/from16 v21, v0

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$0:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lcom/oplus/aiassistant/home/feature/model/Message;

    :try_start_1
    invoke-static/range {v17 .. v17}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v7

    move v7, v5

    move-wide v4, v13

    move-object/from16 v13, v21

    move-object/from16 v21, v0

    move-wide/from16 v45, v1

    move-object/from16 v23, v6

    move-object v14, v12

    move-object v2, v15

    move-object/from16 v0, v17

    move-object/from16 v6, v18

    move-object/from16 v17, v19

    move-object/from16 v16, v20

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move-object/from16 p2, p3

    move-object/from16 v1, p5

    move-object/from16 v20, p7

    move-object/from16 v18, p8

    move/from16 v19, v3

    move-object/from16 p1, v22

    move-object/from16 v3, p4

    move-object/from16 v22, p6

    :goto_1
    const/16 v24, 0x0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v53, v9

    move-object/from16 v8, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object/from16 v5, v22

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_13

    :cond_3
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v8, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v8, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object v0

    instance-of v8, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v8, :cond_20

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v15, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz p8, :cond_4

    :try_start_2
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_3
    move-wide/from16 v25, v17

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v5, v1

    move-object/from16 v53, v9

    move-object v11, v12

    move-object v10, v13

    move-object v8, v15

    goto :goto_2

    :cond_4
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    goto :goto_3

    :goto_4
    instance-of v0, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_10

    if-nez v0, :cond_5

    :try_start_4
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Only QueryMessage is supported for preprocess"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-object v0

    :cond_5
    :try_start_5
    move-object v0, v1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_10

    if-nez v0, :cond_6

    :try_start_6
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Message contents cannot be null"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    return-object v0

    :cond_6
    :try_start_7
    sget-object v0, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    move-object/from16 v17, v1

    check-cast v17, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v0

    instance-of v11, v0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10

    if-eqz v11, :cond_7

    :try_start_8
    check-cast v0, Lcom/oplus/aiassistant/common/session/SessionId$Remote;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/session/SessionId$Remote;->getId()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    move-object/from16 v28, v0

    goto :goto_6

    :cond_8
    const/16 v28, 0x0

    :goto_6
    :try_start_9
    move-object v0, v1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getModels()Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10

    if-eqz v0, :cond_9

    :try_start_a
    move-object v11, v1

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getShowModelBubble()Z

    move-result v11

    if-eqz v11, :cond_9

    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    if-nez v11, :cond_9

    move-object/from16 v40, v0

    goto :goto_7

    :cond_9
    const/16 v40, 0x0

    :goto_7
    :try_start_b
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_10

    if-nez v11, :cond_a

    :try_start_c
    const-string v0, "front_page"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :cond_a
    move-object/from16 v31, v0

    :try_start_d
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getCollectionName()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryId()Ljava/lang/String;

    move-result-object v34
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    if-eqz p6, :cond_b

    :try_start_e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_8

    :cond_b
    move v0, v14

    :goto_8
    :try_start_f
    invoke-virtual/range {p5 .. p5}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getMemoryUrls()Ljava/lang/String;

    move-result-object v35

    move-object v11, v1

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getModels()Ljava/util/List;

    move-result-object v39

    move-object v11, v1

    check-cast v11, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v11}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getContents()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->toContentItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v41

    new-instance v27, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    const/16 v43, 0x100

    const/16 v44, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, p2

    move/from16 v29, p3

    move-object/from16 v30, p4

    invoke-direct/range {v27 .. v44}, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ILrb0;)V

    move-object/from16 v0, v27

    move-object/from16 v11, v28

    move-object/from16 v17, v1

    check-cast v17, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual/range {v17 .. v17}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v28
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10

    if-eqz v28, :cond_18

    move-object/from16 v17, v15

    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v20
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c

    if-eqz v20, :cond_c

    :try_start_11
    invoke-static {v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v27

    move-object/from16 v20, v7

    move-wide/from16 v21, v14

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v7, v4, v14}, Lcom/oplus/aiassistant/common/GsonExtKt;->toJsonStr$default(Ljava/lang/Object;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    sget-object v0, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->Companion:Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/safedata/DataMaskAbility$Companion;->getPropertyNamesForExclude(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v30

    const-class v32, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    const/16 v35, 0x68

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v27 .. v36}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->doDataMask$default(Lcom/oplus/aiassistant/safedata/DataMaskAbility;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/oplus/aiassistant/safedata/DataMaskAbility$InputType;Ljava/lang/Class;ZLjava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v28

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getGson$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/google/gson/Gson;

    move-result-object v7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :try_start_12
    invoke-virtual {v7, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    move-object/from16 v28, v4

    goto :goto_9

    :catch_3
    move-exception v0

    :try_start_13
    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v14, "GsonExt"

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v28, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v14, v2, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_9
    check-cast v0, Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "data mask parse fail"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    goto/16 :goto_16

    :catch_4
    move-exception v0

    move-object v5, v1

    move-object/from16 v53, v9

    move-object v11, v12

    move-object v10, v13

    move-object/from16 v8, v17

    goto/16 :goto_2

    :cond_c
    move-object/from16 v20, v7

    move-wide/from16 v21, v14

    :cond_d
    :try_start_14
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static/range {v21 .. v22}, Lcom/oplus/aiassistant/common/Log;->getTimeDesc(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mask= "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getChatSessionManager$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    move-result-object v7

    move-object v14, v1

    check-cast v14, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getSessionId()Ljava/lang/String;

    move-result-object v14

    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$0:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    const/4 v1, 0x0

    :try_start_15
    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$2:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    move-object/from16 v1, p5

    :try_start_16
    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$3:Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    const/4 v1, 0x0

    :try_start_17
    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$4:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$5:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$6:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$7:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$8:Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    :try_start_18
    iput-object v8, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$9:Ljava/lang/Object;

    iput-object v10, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$10:Ljava/lang/Object;

    iput-object v12, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$11:Ljava/lang/Object;

    iput-object v13, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$12:Ljava/lang/Object;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    move-object/from16 v1, v17

    :try_start_19
    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$13:Ljava/lang/Object;

    iput-object v11, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$14:Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :try_start_1a
    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$15:Ljava/lang/Object;

    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$16:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    move-object/from16 v1, v28

    :try_start_1b
    iput-object v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$17:Ljava/lang/Object;

    iput-object v0, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$18:Ljava/lang/Object;

    iput-object v2, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$19:Ljava/lang/Object;

    iput-object v3, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$20:Ljava/lang/Object;

    iput-object v4, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$21:Ljava/lang/Object;

    iput-object v5, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$22:Ljava/lang/Object;

    iput-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$23:Ljava/lang/Object;

    iput-object v15, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$24:Ljava/lang/Object;

    move-object/from16 v28, v1

    move/from16 v1, p3

    iput v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$0:I

    move/from16 v1, p7

    iput-boolean v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->Z$0:Z

    const/4 v1, 0x0

    iput v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$1:I

    iput v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$2:I

    move-object/from16 p2, v2

    move-wide/from16 v1, v25

    iput-wide v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->J$0:J

    move-wide/from16 v23, v1

    move-wide/from16 v1, v21

    iput-wide v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->J$1:J

    move-wide/from16 v21, v1

    const/4 v1, 0x1

    iput v1, v6, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->label:I

    invoke-virtual {v7, v14, v6}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    move-object/from16 v2, v20

    if-ne v1, v2, :cond_e

    move-object v3, v2

    goto/16 :goto_b

    :cond_e
    move-object v14, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move-object/from16 v16, v12

    move-object v10, v15

    move-wide/from16 v45, v21

    const/4 v7, 0x0

    const/16 v19, 0x0

    move/from16 v8, p7

    move-object/from16 v21, v2

    move-object v12, v3

    move-object v15, v4

    move-object/from16 v22, v11

    move-object v2, v10

    move-wide/from16 v4, v23

    move/from16 v11, p3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v23, v6

    move-object/from16 v6, v17

    move-object/from16 v1, v28

    move-object/from16 v17, v13

    move-object/from16 v13, p5

    goto/16 :goto_1

    :goto_a
    :try_start_1c
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v2, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->INSTANCE:Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;

    invoke-virtual {v2, v1, v4, v5}, Lcom/oplus/aiassistant/home/track/SendMessageE2ETimingRecorder;->startRecording(Ljava/lang/String;J)V

    move-object v2, v14

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 p3, v2

    invoke-static {}, Lkotlinx/coroutines/xl;->xl()Lya1;

    move-result-object v2

    sget-object v25, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    move-wide/from16 v26, v4

    invoke-virtual/range {v25 .. v25}, Lcom/oplus/aiassistant/common/AppDispatchers;->getDefault()Lb80;

    move-result-object v4

    invoke-interface {v4, v2}, Lb80;->plus(Lb80;)Lb80;

    move-result-object v4

    invoke-static {v4}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v4
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    move-object/from16 v5, v23

    move-object/from16 v23, v17

    move-object/from16 v17, v2

    :try_start_1d
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 p4, v2

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getSseClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    move-result-object v2

    move-object/from16 p5, v4

    new-instance v4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;

    invoke-direct {v4, v0, v10, v6}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v3, v4, v1}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->preprocess(Lcom/oplus/aiassistant/home/data/remote/model/request/PreprocessRequest;Lex0;Ljava/lang/String;)Lht0;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/vu;->vu(Lht0;I)Lht0;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$2;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a

    move-object/from16 v4, v24

    :try_start_1e
    invoke-direct {v3, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$2;-><init>(Ll70;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/vu;->tw(Lht0;Lsx0;)Lkotlinx/coroutines/flow/eu;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;

    invoke-direct {v3, v1, v0, v10, v4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$preprocessFlow$3;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ll70;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/vu;->el(Lht0;Ltx0;)Lkotlinx/coroutines/flow/ix;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lcom/oplus/aiassistant/common/AppDispatchers;->receive()Lb80;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/vu;->ea(Lht0;Lb80;)Lht0;

    move-result-object v2

    move/from16 v3, v19

    move-object/from16 v19, v0

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_9

    const/16 v24, 0x0

    move-object/from16 v4, p0

    move/from16 v52, v3

    move-object/from16 v47, v5

    move/from16 v51, v7

    move/from16 v50, v8

    move-object/from16 v53, v9

    move-object v3, v10

    move/from16 v49, v11

    move-object/from16 v48, v21

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    move-object v8, v1

    move-object v1, v2

    move-object/from16 v21, v6

    move-wide/from16 v6, v26

    move-object/from16 v2, p4

    :try_start_1f
    invoke-direct/range {v0 .. v24}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$2$collectJob$1;-><init>(Lht0;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/feature/model/Message;JLjava/lang/String;Lm80;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lv40;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ll70;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8

    move-object/from16 v2, v16

    move-object/from16 v14, v18

    move-object/from16 v13, v20

    move-object/from16 v1, v21

    move-object/from16 v10, v23

    const/4 v3, 0x3

    const/4 v4, 0x0

    :try_start_20
    invoke-static {v9, v4, v4, v0, v3}, Lxz0;->vu(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Luc0;

    move-result-object v0

    move-object/from16 v3, v47

    iput-object v5, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$1:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$2:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$3:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$4:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$5:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$6:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$7:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$8:Ljava/lang/Object;

    iput-object v14, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$9:Ljava/lang/Object;

    iput-object v13, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$10:Ljava/lang/Object;

    iput-object v2, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$11:Ljava/lang/Object;

    iput-object v10, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$12:Ljava/lang/Object;

    iput-object v1, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$13:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$14:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$15:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$16:Ljava/lang/Object;

    iput-object v8, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$17:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$18:Ljava/lang/Object;

    iput-object v11, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$19:Ljava/lang/Object;

    iput-object v12, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$20:Ljava/lang/Object;

    iput-object v15, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$21:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$22:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$23:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$24:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$25:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$26:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$27:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$28:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$29:Ljava/lang/Object;

    iput-object v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->L$30:Ljava/lang/Object;

    move/from16 v9, v49

    iput v9, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$0:I

    move/from16 v9, v50

    iput-boolean v9, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->Z$0:Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7

    move-object/from16 v16, v4

    move/from16 v4, v51

    :try_start_21
    iput v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$1:I

    move/from16 v4, v52

    iput v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->I$2:I

    iput-wide v6, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->J$0:J

    move-wide/from16 v6, v45

    iput-wide v6, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->J$1:J

    const/4 v4, 0x2

    iput v4, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$preprocess$1;->label:I

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/lh;->vy(Ll70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6

    move-object/from16 v3, v48

    if-ne v0, v3, :cond_f

    :goto_b
    return-object v3

    :cond_f
    move-object v6, v5

    move-object v7, v8

    move-object v5, v11

    move-object v3, v12

    move-object v8, v1

    move-object v11, v2

    move v1, v9

    move-object v2, v15

    :goto_c
    :try_start_22
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_10

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;-><init>(I)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :catch_5
    move-exception v0

    move-object v5, v6

    goto/16 :goto_13

    :cond_10
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v1, "SSE stream timeout"

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p7, v2

    move-object/from16 p8, v3

    move/from16 p2, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_11
    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_12

    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_12

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v1, "Preprocess did not receive normal finish"

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p7, v2

    move-object/from16 p8, v3

    move/from16 p2, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_12
    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_13

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAbortedException;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAbortedException;-><init>()V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_13
    if-nez v1, :cond_14

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_16

    :cond_14
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_16

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_16

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->finish(Ljava/lang/String;)V

    :cond_15
    new-instance v0, Lkotlin/Triple;

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v0, v1, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_16
    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->finish(Ljava/lang/String;)V

    :cond_17
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v1, "Preprocess insufficient result"

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-object/from16 p3, v1

    move/from16 p7, v2

    move-object/from16 p8, v3

    move/from16 p2, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    invoke-direct/range {p1 .. p8}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5

    goto/16 :goto_16

    :goto_d
    move-object v8, v1

    move-object v11, v2

    goto/16 :goto_13

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    :goto_e
    move-object/from16 v16, v4

    goto :goto_d

    :catch_8
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v1, v21

    move-object/from16 v10, v23

    const/16 v16, 0x0

    goto :goto_d

    :catch_9
    move-exception v0

    move-object/from16 v5, p1

    move-object v1, v6

    move-object/from16 v53, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v23

    goto :goto_e

    :catch_a
    move-exception v0

    move-object/from16 v5, p1

    move-object v1, v6

    move-object/from16 v53, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v23

    :goto_f
    move-object/from16 v16, v24

    goto :goto_d

    :catch_b
    move-exception v0

    move-object/from16 v5, p1

    move-object v1, v6

    move-object/from16 v53, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v17

    goto :goto_f

    :catch_c
    move-exception v0

    :goto_10
    move-object/from16 v53, v9

    :goto_11
    const/16 v16, 0x0

    :goto_12
    move-object/from16 v5, p1

    move-object v11, v12

    move-object v10, v13

    move-object/from16 v8, v17

    goto :goto_13

    :catch_d
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v53, v9

    goto :goto_12

    :catch_e
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_10

    :cond_18
    move-object/from16 v53, v9

    move-object/from16 v17, v15

    const/16 v16, 0x0

    :try_start_23
    const-string/jumbo v0, "xTraceId must be set on message before preprocess"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_f

    :catch_f
    move-exception v0

    goto :goto_12

    :catch_10
    move-exception v0

    move-object/from16 v53, v9

    move-object/from16 v17, v15

    goto :goto_11

    :goto_13
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "SSE stream timeout"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move/from16 p6, v1

    move-object/from16 p7, v2

    move/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_19
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1a

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAuditRejectedException;-><init>(I)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_1a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v1, "preprocess: exception treated as user abort"

    move-object/from16 v2, v53

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v0, :cond_1b

    move-object v12, v5

    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_14

    :cond_1b
    move-object/from16 v12, v16

    :goto_14
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->finish(Ljava/lang/String;)V

    :cond_1c
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAbortedException;

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/PreprocessAbortedException;-><init>()V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_1d
    move-object/from16 v2, v53

    const-string/jumbo v1, "preprocess exception"

    invoke-static {v2, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->isDataMaskSupportEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    instance-of v1, v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v1, :cond_1e

    move-object v12, v5

    check-cast v12, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    goto :goto_15

    :cond_1e
    move-object/from16 v12, v16

    :goto_15
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;->getXTraceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static/range {p0 .. p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getDataMaskAbility$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/safedata/DataMaskAbility;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/safedata/DataMaskAbility;->finish(Ljava/lang/String;)V

    :cond_1f
    const-string v1, "Preprocess error"

    move-object/from16 v4, p0

    invoke-static {v4, v0, v1}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$serviceFailure(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ljava/lang/Throwable;Ljava/lang/String;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object v0

    invoke-static {v0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    return-object v0

    :cond_20
    const/16 v16, 0x0

    instance-of v1, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string v2, "NetworkCheckExtensions"

    if-eqz v1, :cond_21

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Network check failed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v1, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz v1, :cond_22

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Weak network detected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {}, Lnw0;->pm()V

    return-object v16
.end method

.method public regenerateMessage-0E7RQCE(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    const-string/jumbo v1, "regenerateMessage: originMessageId="

    instance-of v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;

    iget v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->label:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;

    invoke-direct {v2, v3, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->label:I

    const-string v9, "ChatRepositoryImpl"

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v10, :cond_1

    iget v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->I$0:I

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;

    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v15, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    :try_start_1
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v6

    move-object v6, v15

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getOriginMessageId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v1, "originMessageId is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getAvailableCompareMessageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v6, v0

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getSessionId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$1:Ljava/lang/Object;

    iput-object v14, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$2:Ljava/lang/Object;

    iput-object v13, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$5:Ljava/lang/Object;

    iput-object v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$6:Ljava/lang/Object;

    iput v5, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->label:I

    invoke-virtual {v0, v2, v7}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->getOrCreateSession(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v16, v10

    move-object v10, v6

    move-object/from16 v6, v16

    :goto_2
    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/SessionContext;

    sget-object v15, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentMessageId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compareMessageId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v9, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v15}, Lcom/oplus/aiassistant/home/feature/model/Message;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v12}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, -0x1

    :goto_4
    if-ltz v4, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-nez v1, :cond_9

    goto/16 :goto_7

    :cond_9
    new-instance v1, Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;

    invoke-direct {v1, v13, v12, v10, v6}, Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    move v10, v4

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v12, v3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sseClient:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    new-instance v13, Lbk;

    invoke-direct {v13, v5}, Lbk;-><init>(I)V

    iput-object v4, v13, Lbk;->el:Ljava/io/Serializable;

    iput-object v2, v13, Lbk;->eu:Ljava/lang/Object;

    iput-object v0, v13, Lbk;->xd:Ljava/lang/Object;

    iput-object v14, v13, Lbk;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v1, v13}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->regenerateMessage(Lcom/oplus/aiassistant/home/data/remote/model/request/RegenerateRequest;Lex0;)Lht0;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/vu;->vu(Lht0;I)Lht0;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$4;

    invoke-direct {v2, v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$4;-><init>(Ll70;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/vu;->tw(Lht0;Lsx0;)Lkotlinx/coroutines/flow/eu;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$5;

    invoke-direct {v2, v4, v0, v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$5;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/aiassistant/home/data/repository/SessionContext;Ll70;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/vu;->el(Lht0;Ltx0;)Lkotlinx/coroutines/flow/ix;

    move-result-object v1

    sget-object v2, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/AppDispatchers;->receive()Lb80;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/vu;->ea(Lht0;Lb80;)Lht0;

    move-result-object v12

    move-object v1, v0

    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;

    move v2, v10

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$6;-><init>(Lcom/oplus/aiassistant/home/data/repository/SessionContext;ILcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$6:Ljava/lang/Object;

    iput-object v1, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$8:Ljava/lang/Object;

    iput-object v11, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->L$9:Ljava/lang/Object;

    iput v2, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v7, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$regenerateMessage$1;->label:I

    invoke-interface {v12, v0, v7}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_5
    return-object v8

    :cond_a
    move/from16 v16, v2

    move-object v2, v1

    move/from16 v1, v16

    :goto_6
    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/data/repository/SessionContext;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v1, "regenerate response error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    :goto_7
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current message not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_8
    const-string/jumbo v1, "regenerateMessage exception"

    invoke-static {v9, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$saveToMemory$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->saveToMemory-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public searchMemorySessions-gIAlu-s(Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/viewmodel/SearchResultViewModel$SearchResultRawItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchMemorySessions$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->searchSessions(Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public searchSessions-eH_QyT8(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 12
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionsDataDto<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->label:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->label:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ll70;

    iget-object p1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$5:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v2, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v2, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object v0

    instance-of v2, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v2, :cond_6

    :try_start_1
    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRetrofitClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object v2

    iput-object v11, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$4:Ljava/lang/Object;

    iput-object v11, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$5:Ljava/lang/Object;

    iput-object v11, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$6:Ljava/lang/Object;

    iput-object v11, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->L$7:Ljava/lang/Object;

    iput p2, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->I$0:I

    iput p3, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->I$1:I

    const/4 v0, 0x0

    iput v0, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->I$2:I

    iput v0, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->I$3:I

    iput v3, v10, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$searchSessions$1;->label:I

    move-object v5, p1

    move v3, p2

    move v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-interface/range {v2 .. v10}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->searchSession(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lbc2;

    iget-object p1, v0, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_5

    iget-object p1, v0, Lbc2;->of:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0, p1, v11, p2, v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lcom/oplus/aiassistant/home/data/remote/model/response/BaseResponse;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, v0, v11, p2, v11}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p1, "NetworkCheckExtensions"

    if-eqz p0, :cond_7

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network check failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p0, v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast v0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Weak network detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lnw0;->pm()V

    return-object v11
.end method

.method public setLastMessageState(Lcom/oplus/aiassistant/home/feature/model/StreamState;Ll70;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/StreamState;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->chatSessionManager:Lcom/oplus/aiassistant/home/data/repository/SessionManager;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->toInt(Lcom/oplus/aiassistant/home/feature/model/StreamState;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/data/repository/SessionManager;->setLastMessageState(ILl70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public updateSession-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "updateSession response http="

    instance-of v1, p4, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;

    iget v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;

    invoke-direct {v1, p0, p4}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    :goto_0
    iget-object p4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/home/data/remote/model/request/SessionUpdateRequest;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ll70;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v3, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v3, p4}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p4

    instance-of v3, p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v3, :cond_7

    if-nez p2, :cond_3

    if-nez p3, :cond_3

    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "title or isPinned should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p4, Lcom/oplus/aiassistant/home/data/remote/model/request/SessionUpdateRequest;

    invoke-direct {p4, p2, p3}, Lcom/oplus/aiassistant/home/data/remote/model/request/SessionUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->access$getRetrofitClient$p(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;)Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;

    move-result-object p2

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->L$6:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->I$0:I

    iput p3, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->I$1:I

    iput v4, v1, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSession$1;->label:I

    invoke-interface {p2, p1, p4, v1}, Lcom/oplus/aiassistant/home/data/remote/client/RetrofitClient;->updateSession(Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/request/SessionUpdateRequest;Ll70;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p4, Lbc2;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "ChatRepositoryImpl"

    iget-object p3, p4, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p4, Lbc2;->xl:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p4, Lbc2;->of:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    const-string v2, "empty response body"

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILrb0;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p1, 0x2

    invoke-static {p0, p4, v5, p1, v5}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->serviceFailure$default(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Lbc2;Ljava/lang/String;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/response/ApiException;

    move-result-object p0

    invoke-static {p0}, Lkotlin/of;->xl(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_7
    instance-of p0, p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p1, "NetworkCheckExtensions"

    if-eqz p0, :cond_8

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Network check failed: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p0, p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p0, :cond_9

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p4, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Weak network detected: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lnw0;->pm()V

    return-object v5
.end method

.method public updateSessionPinStatus-0E7RQCE(Ljava/lang/String;ZLl70;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v1, p3}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p3

    instance-of v1, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v1, :cond_4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->Z$0:Z

    const/4 p2, 0x0

    iput p2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->I$0:I

    iput p2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->I$1:I

    iput v2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionPinStatus$1;->label:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->updateSession-BWLJW6A$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0

    :cond_4
    instance-of p0, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p1, "NetworkCheckExtensions"

    if-eqz p0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Network check failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Weak network detected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v3
.end method

.method public updateSessionTitle-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.ACCESS_NETWORK_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll70<",
            "-",
            "Lkotlin/Result<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;-><init>(Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;Ll70;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$4:Ljava/lang/Object;

    check-cast p0, Ll70;

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    invoke-virtual {v1, p3}, Lcom/oplus/aiassistant/common/NetworkUtils;->checkNetworkStatus(Landroid/content/Context;)Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult;

    move-result-object p3

    instance-of v1, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$Available;

    if-eqz v1, :cond_4

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$3:Ljava/lang/Object;

    iput-object v3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->L$4:Ljava/lang/Object;

    const/4 p3, 0x0

    iput p3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->I$0:I

    iput p3, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->I$1:I

    iput v2, v5, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl$updateSessionTitle$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->updateSession-BWLJW6A$default(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ll70;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0

    :cond_4
    instance-of p0, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    const-string p1, "NetworkCheckExtensions"

    if-eqz p0, :cond_5

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Network check failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$NoNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$NoNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    check-cast p3, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Weak network detected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/common/NetworkUtils$NetworkCheckResult$WeakNetwork;->getReason()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException$WeakNetwork;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lnw0;->pm()V

    return-object v3
.end method

.method public final localFallbackChatCollect(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/data/repository/ChatRepositoryImpl;->sseClient:Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;

    check-cast p2, Lex0;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/aiassistant/home/data/remote/client/SSEClient;->chat(Lcom/oplus/aiassistant/home/data/remote/model/request/ModelQaRequest;Lex0;)Lht0;

    move-result-object v0

    check-cast p3, Lit0;

    check-cast p4, Ll70;

    invoke-interface {v0, p3, p4}, Lht0;->collect(Lit0;Ll70;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
