.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0003\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0004\u00ea\u0001\u00ed\u0001\u0008\u0007\u0018\u0000 \u00f1\u00012\u00020\u0001:\u0002\u00f1\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ-\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00182\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00132\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0013\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0015\u0010&\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0011\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0013\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0015\u0010*\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u0011\u00a2\u0006\u0004\u0008*\u0010\'J#\u0010-\u001a\u00020\u00132\u0006\u0010,\u001a\u00020+2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u00100\u001a\u00020\u00132\u0006\u0010,\u001a\u00020+2\u0006\u0010/\u001a\u00020\u0011\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u0013\u00a2\u0006\u0004\u00082\u0010\u001cJ\u0010\u00103\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\u00132\u0008\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00087\u00108J?\u0010=\u001a\u00020\u00132\u0006\u0010,\u001a\u00020+2\u0014\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u0001092\u0008\u0008\u0002\u0010;\u001a\u00020\u00112\u0008\u0008\u0002\u0010<\u001a\u00020\u0011\u00a2\u0006\u0004\u0008=\u0010>J/\u0010A\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\u00112\u0008\u0010@\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008A\u0010BJI\u0010G\u001a\u00020\u00132\u0006\u0010)\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u00112\u0006\u0010/\u001a\u00020\u00112\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00110C2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00110C2\u0006\u0010F\u001a\u00020\u0011\u00a2\u0006\u0004\u0008G\u0010HJ\r\u0010I\u001a\u00020\u0013\u00a2\u0006\u0004\u0008I\u0010\u001cJ;\u0010Q\u001a\u00020\u00132\u0006\u0010J\u001a\u00020\u00112\u0008\u0010L\u001a\u0004\u0018\u00010K2\u0006\u0010N\u001a\u00020M2\u0012\u0010P\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0011\u0018\u00010O\u00a2\u0006\u0004\u0008Q\u0010RJ\u0015\u0010U\u001a\u00020\u00132\u0006\u0010T\u001a\u00020S\u00a2\u0006\u0004\u0008U\u0010VJ\u001d\u0010Y\u001a\u00020\u00132\u0006\u0010,\u001a\u00020W2\u0006\u0010X\u001a\u00020\u0018\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001b\u0010\\\u001a\u00020\u00132\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020W0\u0010\u00a2\u0006\u0004\u0008\\\u0010]J\r\u0010^\u001a\u00020\u0013\u00a2\u0006\u0004\u0008^\u0010\u001cJ\r\u0010_\u001a\u00020\u0013\u00a2\u0006\u0004\u0008_\u0010\u001cJ#\u0010b\u001a\u00020\u00132\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020W0\u00102\u0006\u0010a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008b\u0010cJ\u001b\u0010d\u001a\u00020\u00132\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020W0\u0010\u00a2\u0006\u0004\u0008d\u0010]J\u000f\u0010e\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008e\u0010\u001cJ\u000f\u0010f\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008f\u0010\u001cJ\u000f\u0010g\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008g\u0010\u001cJ\u000f\u0010h\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008h\u0010\u001cJ\u0017\u0010j\u001a\u00020\u00132\u0006\u0010i\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008j\u0010\u001fJ\u001f\u0010n\u001a\u00020\u00112\u0006\u0010l\u001a\u00020k2\u0006\u0010m\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u001f\u0010p\u001a\u00020\u00112\u0006\u0010l\u001a\u00020k2\u0006\u0010m\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008p\u0010oJ\u001f\u0010q\u001a\u00020\u00112\u0006\u0010l\u001a\u00020k2\u0006\u0010m\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008q\u0010oJ#\u0010t\u001a\u0008\u0012\u0004\u0012\u00020s0\u00102\u000c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002\u00a2\u0006\u0004\u0008t\u0010uJ#\u0010y\u001a\u00020\u00132\u0012\u0010x\u001a\u000e\u0012\u0004\u0012\u00020w\u0012\u0004\u0012\u00020w0vH\u0002\u00a2\u0006\u0004\u0008y\u0010zJ5\u0010|\u001a\u00020\u00182\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010{\u001a\u00020\u00182\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008|\u0010}J\u0015\u0010~\u001a\u0008\u0012\u0004\u0012\u00020s0\u0010H\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ&\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020s0\u00102\r\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020s0\u0010H\u0002\u00a2\u0006\u0005\u0008\u0081\u0001\u0010uJ\u0017\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020s0\u0010H\u0002\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u007fJ \u0010\u0083\u0001\u001a\u00020\u00132\r\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020s0\u0010H\u0002\u00a2\u0006\u0005\u0008\u0083\u0001\u0010]J\u001a\u0010\u0085\u0001\u001a\u00020\u00132\u0007\u0010\u0084\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010#J\u001a\u0010\u0086\u0001\u001a\u00020\u00132\u0007\u0010\u0084\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0005\u0008\u0086\u0001\u0010#J\u0011\u0010\u0087\u0001\u001a\u00020\u0013H\u0002\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u001cJ!\u0010\u0088\u0001\u001a\u00020\u00132\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020W0\u0010H\u0082@\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J4\u0010\u008c\u0001\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0007\u0010\u008a\u0001\u001a\u00020\u00112\u000f\u0010\u008b\u0001\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u001c\u0010\u0090\u0001\u001a\u00020\u00132\u0008\u0010\u008f\u0001\u001a\u00030\u008e\u0001H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u001f\u0010\u0092\u0001\u001a\u00020\u00132\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020W0\u0010H\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010]J!\u0010\u0094\u0001\u001a\u00020\u00132\r\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0CH\u0002\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0096\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0097\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0098\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0099\u0001R#\u0010\u009b\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u009a\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009d\u0001R#\u0010\u009e\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u009a\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009d\u0001R#\u0010\u009f\u0001\u001a\t\u0012\u0004\u0012\u00020\u00180\u009a\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009f\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u009d\u0001R\u001f\u0010\u00a2\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a1\u00010\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R$\u0010\u00a5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a1\u00010\u00a4\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001f\u0010\u00aa\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a9\u00010\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00a3\u0001R$\u0010\u00ab\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a9\u00010\u00a4\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u00a8\u0001R%\u0010\u00ae\u0001\u001a\u0010\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00ad\u00010\u00100\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u009c\u0001R(\u0010\u0012\u001a\u0010\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u00ad\u00010\u00100\u00af\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0012\u0010\u00b0\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0018\u0010\u00b4\u0001\u001a\u00030\u00b3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u00b6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u00b7\u0001R\u0016\u0010d\u001a\u00030\u00b8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008d\u0010\u00b9\u0001R\u0018\u0010\u00bb\u0001\u001a\u00030\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001f\u0010\u00bd\u0001\u001a\u0008\u0012\u0004\u0012\u00020s0\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0019\u0010\u00bf\u0001\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0019\u0010\u00c1\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0019\u0010\u00c3\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c2\u0001R\u001a\u0010\u00c5\u0001\u001a\u00030\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u001c\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u001e\u0010\u00ca\u0001\u001a\t\u0012\u0004\u0012\u00020w0\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u009c\u0001R#\u0010\u00cb\u0001\u001a\t\u0012\u0004\u0012\u00020w0\u00af\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00cb\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u00b2\u0001R*\u0010\u00ce\u0001\u001a\u00020\u00112\u0007\u0010\u00cd\u0001\u001a\u00020\u00118\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ce\u0001\u0010\u00c0\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R*\u0010\u00d1\u0001\u001a\u00020\u00182\u0007\u0010\u00cd\u0001\u001a\u00020\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00d1\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u001f\u0010\u00d4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d3\u00010\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0001\u0010\u009c\u0001R$\u0010\u00d5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d3\u00010\u00af\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d5\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00d6\u0001\u0010\u00b2\u0001R-\u0010\u00d8\u0001\u001a\u0018\u0012\u0013\u0012\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00110\u00d7\u00010\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u009c\u0001R2\u0010\u00d9\u0001\u001a\u0018\u0012\u0013\u0012\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00110\u00d7\u00010\u00af\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00d9\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u00b2\u0001R\u001f\u0010\u00dc\u0001\u001a\n\u0012\u0005\u0012\u00030\u00db\u00010\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u009c\u0001R$\u0010\u00dd\u0001\u001a\n\u0012\u0005\u0012\u00030\u00db\u00010\u00af\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00dd\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u00b2\u0001R\u001e\u0010\u00df\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u009c\u0001R#\u0010\u00e0\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u00af\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e0\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u00b2\u0001R \u0010\u00e2\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010S0\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u009c\u0001R%\u0010\u00e3\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010S0\u00af\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e3\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00e4\u0001\u0010\u00b2\u0001R$\u0010\u00e5\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0C0\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e5\u0001\u0010\u009c\u0001R)\u0010\u00e6\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0C0\u00af\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e6\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00e7\u0001\u0010\u00b2\u0001R\u001a\u0010\u00e8\u0001\u001a\u00030\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00c6\u0001R*\u0010\u00e9\u0001\u001a\u00020\u00182\u0007\u0010\u00cd\u0001\u001a\u00020\u00188\u0006@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00e9\u0001\u0010\u00c2\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u00d2\u0001R\u0018\u0010\u00eb\u0001\u001a\u00030\u00ea\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u0018\u0010\u00ee\u0001\u001a\u00030\u00ed\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0014\u0010\u00f0\u0001\u001a\u00020\u00188F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f0\u0001\u0010\u00d2\u0001\u00a8\u0006\u00f2\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;",
        "deleteUseCase",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;",
        "fcmRefreshDispatcher",
        "Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;",
        "completeNotificationHelper",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;)V",
        "Lcom/oplus/aiassistant/track/SendType;",
        "sendType",
        "Lcom/oplus/aiassistant/home/feature/ChatIntent;",
        "intent",
        "",
        "",
        "models",
        "Lay2;",
        "processIntent",
        "(Lcom/oplus/aiassistant/track/SendType;Lcom/oplus/aiassistant/home/feature/ChatIntent;Ljava/util/List;)V",
        "Lkotlin/Function0;",
        "onComplete",
        "",
        "refreshWelcomeList",
        "(Lcx0;)Z",
        "forceRefreshWelcomeAfterGuestRouting",
        "()V",
        "forceNetworkIfStale",
        "onAskHomeBecameVisible",
        "(Z)V",
        "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
        "aiMemoryParams",
        "restoreWelcomeFromLocalCache",
        "(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V",
        "markAskRecommendTried",
        "title",
        "updateConversationTitle",
        "(Ljava/lang/String;)V",
        "clearForNewSession",
        "sessionId",
        "loadSession",
        "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
        "message",
        "compareAnswer",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)V",
        "model",
        "regenerateMessage",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;)V",
        "cancelCurrentSession",
        "cancelAllSessionsSync",
        "(Ll70;)Ljava/lang/Object;",
        "Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;",
        "stopPrintProgress",
        "abortLastMessage",
        "(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)V",
        "",
        "printedContents",
        "abortType",
        "abortReason",
        "abortMessage",
        "(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V",
        "messageId",
        "like",
        "feedback",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "",
        "experienceIssues",
        "safetyIssues",
        "otherFeedback",
        "submitDetailedFeedback",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V",
        "showFeedbackToast",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;",
        "selectMode",
        "enterSelectMode",
        "(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V",
        "Lcom/oplus/aiassistant/home/feature/model/Message;",
        "isSelected",
        "toggleItemCheck",
        "(Lcom/oplus/aiassistant/home/feature/model/Message;Z)V",
        "currentList",
        "selectAll",
        "(Ljava/util/List;)V",
        "deselectAll",
        "exitSelectMode",
        "messages",
        "isSessionDeleted",
        "delete",
        "(Ljava/util/List;Z)V",
        "saveToMemory",
        "onCleared",
        "observeRemoteIdentityWaitState",
        "observeMessageUpdates",
        "observeDeleteMessageUpdates",
        "updataMindspaceModelOnly",
        "loadModels",
        "Landroid/content/Context;",
        "context",
        "entranceType",
        "defaultAskAnythingGreetingForWelcome",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "failureGreetingForWelcome",
        "cachedGreetingForWelcome",
        "recommends",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
        "recommendsStringsToAssistantList",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lkotlin/Function1;",
        "Lcom/oplus/aiassistant/home/ui/model/HomeUiState;",
        "transform",
        "emitWelcomeState",
        "(Lex0;)V",
        "force",
        "loadWelcomeList",
        "(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;)Z",
        "loadLocalRecommendations",
        "()Ljava/util/List;",
        "assistants",
        "fillSampleCurrentTime",
        "loadPresetRecommendations",
        "saveLastRecommendations",
        "params",
        "loadMemoryData",
        "refreshAiMemorySessions",
        "loadMessages",
        "postMessages",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "sendContent",
        "sendModels",
        "sendQaMessage",
        "(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;Ljava/util/List;)V",
        "",
        "e",
        "showFeedbackErrorToast",
        "(Ljava/lang/Throwable;)V",
        "updateMessageIndependentStatus",
        "selected",
        "updateSelectedMessages",
        "(Ljava/util/Set;)V",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;",
        "Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;",
        "Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;",
        "Luv1;",
        "isHasInput",
        "Luv1;",
        "()Luv1;",
        "isImeVisible",
        "isRecording",
        "Lsv1;",
        "Lcom/oplus/aiassistant/home/ui/model/ChatUiState;",
        "_uiState",
        "Lsv1;",
        "Lnj2;",
        "uiState",
        "Lnj2;",
        "getUiState",
        "()Lnj2;",
        "Lcom/oplus/aiassistant/home/ui/model/PartialState;",
        "_partialState",
        "partialState",
        "getPartialState",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/ModelInfoDto;",
        "_models",
        "Lon2;",
        "Lon2;",
        "getModels",
        "()Lon2;",
        "Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;",
        "compareMessage",
        "Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;",
        "Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;",
        "Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;",
        "Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;",
        "Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;",
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;",
        "aimemoryExtension",
        "Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;",
        "lastRecommendations",
        "Ljava/util/List;",
        "lastGreeting",
        "Ljava/lang/String;",
        "isWelcomeListRefreshing",
        "Z",
        "isReplayingInitialSession",
        "",
        "welcomeLoadGeneration",
        "I",
        "Lva1;",
        "welcomeLoadJob",
        "Lva1;",
        "_homeUIState",
        "homeUIState",
        "getHomeUIState",
        "value",
        "mainEntranceType",
        "getMainEntranceType",
        "()Ljava/lang/String;",
        "isFromAIMemory",
        "()Z",
        "Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;",
        "_aiMemoryUIState",
        "aiMemoryUIState",
        "getAiMemoryUIState",
        "Lkotlin/Pair;",
        "_sessionState",
        "sessionState",
        "getSessionState",
        "Lcom/oplus/aiassistant/common/session/ConversationLifecycle;",
        "_conversationLifecycle",
        "conversationLifecycle",
        "getConversationLifecycle",
        "_interactionLanguage",
        "interactionLanguage",
        "getInteractionLanguage",
        "_selectModeState",
        "selectModeState",
        "getSelectModeState",
        "_selectedMessages",
        "selectedMessages",
        "getSelectedMessages",
        "selectableSize",
        "isAllSelected",
        "com/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$networkStateListener$1",
        "networkStateListener",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$networkStateListener$1;",
        "com/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1",
        "sessionChangeListener",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;",
        "isLegacyWelcome",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$Companion;

.field private static final KEY_WELCOME_LIST_DATA:Ljava/lang/String; = "welcome_list_data"

.field private static final PREF_NAME_WELCOME_LIST:Ljava/lang/String; = "welcome_list_pref"

.field private static final TAG:Ljava/lang/String; = "HomeViewModel"


# instance fields
.field private final _aiMemoryUIState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _conversationLifecycle:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _homeUIState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _interactionLanguage:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _models:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _partialState:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final _selectModeState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _selectedMessages:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _sessionState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _uiState:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final aiMemoryUIState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

.field private final compareMessage:Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;

.field private final completeNotificationHelper:Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;

.field private final conversationLifecycle:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final deleteUseCase:Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;

.field private final fcmRefreshDispatcher:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

.field private final homeUIState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final interactionLanguage:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private isAllSelected:Z

.field private isFromAIMemory:Z

.field private final isHasInput:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final isImeVisible:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final isRecording:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private isReplayingInitialSession:Z

.field private isWelcomeListRefreshing:Z

.field private lastGreeting:Ljava/lang/String;

.field private lastRecommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation
.end field

.field private mainEntranceType:Ljava/lang/String;

.field private final models:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final networkStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$networkStateListener$1;

.field private final partialState:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final saveToMemory:Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;

.field private final selectModeState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private selectableSize:I

.field private final selectedMessages:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final sendQaMessage:Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;

.field private final sessionChangeListener:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;

.field private final sessionState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final uiState:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private welcomeLoadGeneration:I

.field private welcomeLoadJob:Lva1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    move-object/from16 v2, p2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->deleteUseCase:Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;

    move-object/from16 v2, p3

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->fcmRefreshDispatcher:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    move-object/from16 v2, p4

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->completeNotificationHelper:Lcom/oplus/aiassistant/home/ui/notification/CompleteNotificationHelper;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v3

    iput-object v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isHasInput:Luv1;

    invoke-static {v2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v3

    iput-object v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isImeVisible:Luv1;

    invoke-static {v2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isRecording:Luv1;

    const/16 v2, 0xa

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v4, 0x1

    invoke-static {v4, v2, v3}, Lp4;->of(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/vy;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_uiState:Lsv1;

    invoke-static {v2}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->uiState:Lnj2;

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v3, v5, v2}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_partialState:Lsv1;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->partialState:Lnj2;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/ui/utils/ModelInfoManager;->getAllModels()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_models:Luv1;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->models:Lon2;

    new-instance v2, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->compareMessage:Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;

    new-instance v2, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sendQaMessage:Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;

    new-instance v2, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;

    invoke-direct {v2, v0}, Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;-><init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;)V

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->saveToMemory:Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;

    new-instance v2, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    sget-object v6, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastRecommendations:Ljava/util/List;

    const-string v2, ""

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastGreeting:Ljava/lang/String;

    new-instance v7, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILrb0;)V

    invoke-static {v7}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v7

    iput-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_homeUIState:Luv1;

    iput-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->homeUIState:Lon2;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->mainEntranceType:Ljava/lang/String;

    new-instance v7, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v3, v8, v5}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZILrb0;)V

    invoke-static {v7}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v7

    iput-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_aiMemoryUIState:Luv1;

    iput-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->aiMemoryUIState:Lon2;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_sessionState:Luv1;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sessionState:Lon2;

    new-instance v9, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionIdentity()Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v10

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionOrigin()Lcom/oplus/aiassistant/common/session/SessionOrigin;

    move-result-object v12

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v11, 0x1

    const-string v13, ""

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;-><init>(Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILrb0;)V

    invoke-static {v9}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_conversationLifecycle:Luv1;

    new-instance v7, Le82;

    invoke-direct {v7, v2}, Le82;-><init>(Luv1;)V

    iput-object v7, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->conversationLifecycle:Lon2;

    sget-object v2, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getInteractionLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_interactionLanguage:Luv1;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->interactionLanguage:Lon2;

    invoke-static {v5}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectModeState:Luv1;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectModeState:Lon2;

    sget-object v2, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-static {v2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v2

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectedMessages:Luv1;

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectedMessages:Lon2;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$networkStateListener$1;

    invoke-direct {v2, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$networkStateListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)V

    iput-object v2, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->networkStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$networkStateListener$1;

    new-instance v6, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;

    invoke-direct {v6, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)V

    iput-object v6, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sessionChangeListener:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;

    sget-object v7, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v9, "HomeViewModel"

    const-string v10, "HomeViewModel init"

    invoke-virtual {v7, v9, v10}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    invoke-virtual {v7, v6}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->addSessionChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V

    invoke-interface {v0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->detachPreviousSessionMessageForwarding()V

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isReplayingInitialSession:Z

    :try_start_0
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionOrigin()Lcom/oplus/aiassistant/common/session/SessionOrigin;

    move-result-object v9

    sget-object v10, Lcom/oplus/aiassistant/common/session/SessionOrigin;->Created:Lcom/oplus/aiassistant/common/session/SessionOrigin;

    if-ne v9, v10, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v6, v7, v4, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;->onSessionChange(Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isReplayingInitialSession:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    iput-boolean v3, v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isReplayingInitialSession:Z

    throw v0

    :cond_1
    :goto_1
    invoke-direct {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadMessages()V

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->observeMessageUpdates()V

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->observeDeleteMessageUpdates()V

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->observeRemoteIdentityWaitState()V

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkMonitor;

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/common/NetworkMonitor;->registerListener(Lcom/oplus/aiassistant/common/NetworkStateListener;)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$2;

    invoke-direct {v2, v1, v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$2;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    invoke-static {v0, v5, v5, v2, v8}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$3;

    invoke-direct {v2, v1, v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$3;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    invoke-static {v0, v5, v5, v2, v8}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic abortMessage$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-string p3, "chat"

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string/jumbo p4, "user_action"

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->abortMessage(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$emitWelcomeState(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lex0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->emitWelcomeState(Lex0;)V

    return-void
.end method

.method public static final synthetic access$failureGreetingForWelcome(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->failureGreetingForWelcome(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fillSampleCurrentTime(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->fillSampleCurrentTime(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAimemoryExtension$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->aimemoryExtension:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;

    return-object p0
.end method

.method public static final synthetic access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    return-object p0
.end method

.method public static final synthetic access$getCompareMessage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->compareMessage:Lcom/oplus/aiassistant/home/feature/usecase/CompareMessage;

    return-object p0
.end method

.method public static final synthetic access$getDeleteUseCase$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->deleteUseCase:Lcom/oplus/aiassistant/home/feature/usecase/DeleteUseCase;

    return-object p0
.end method

.method public static final synthetic access$getFcmRefreshDispatcher$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->fcmRefreshDispatcher:Lcom/oplus/aiassistant/home/feature/fcm/FcmRefreshDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastRecommendations:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getSaveToMemory$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->saveToMemory:Lcom/oplus/aiassistant/home/feature/usecase/SaveToMemory;

    return-object p0
.end method

.method public static final synthetic access$getSendQaMessage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sendQaMessage:Lcom/oplus/aiassistant/home/feature/usecase/SendQaMessage;

    return-object p0
.end method

.method public static final synthetic access$getWelcomeLoadGeneration$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->welcomeLoadGeneration:I

    return p0
.end method

.method public static final synthetic access$get_aiMemoryUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_aiMemoryUIState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_conversationLifecycle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_conversationLifecycle:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_homeUIState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_homeUIState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_interactionLanguage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_interactionLanguage:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_models$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_models:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_partialState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_partialState:Lsv1;

    return-object p0
.end method

.method public static final synthetic access$get_selectModeState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectModeState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_selectedMessages$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectedMessages:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_sessionState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_sessionState:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_uiState:Lsv1;

    return-object p0
.end method

.method public static final synthetic access$isReplayingInitialSession$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isReplayingInitialSession:Z

    return p0
.end method

.method public static final synthetic access$loadLocalRecommendations(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadLocalRecommendations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadMemoryData(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadMemoryData(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    return-void
.end method

.method public static final synthetic access$loadModels(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadModels(Z)V

    return-void
.end method

.method public static final synthetic access$postMessages(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->postMessages(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recommendsStringsToAssistantList(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->recommendsStringsToAssistantList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshAiMemorySessions(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->refreshAiMemorySessions(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    return-void
.end method

.method public static final synthetic access$saveLastRecommendations(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->saveLastRecommendations(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setFromAIMemory$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory:Z

    return-void
.end method

.method public static final synthetic access$setLastRecommendations$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastRecommendations:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setMainEntranceType$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->mainEntranceType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setSelectableSize$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectableSize:I

    return-void
.end method

.method public static final synthetic access$setWelcomeListRefreshing$p(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isWelcomeListRefreshing:Z

    return-void
.end method

.method public static final synthetic access$showFeedbackErrorToast(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->showFeedbackErrorToast(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$updateSelectedMessages(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->updateSelectedMessages(Ljava/util/Set;)V

    return-void
.end method

.method private final cachedGreetingForWelcome(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastGreeting:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->defaultAskAnythingGreetingForWelcome(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final defaultAskAnythingGreetingForWelcome(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    sget p2, Lcom/oplus/aiassistant/home/R$string;->ask_anything:I

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private final emitWelcomeState(Lex0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_homeUIState:Luv1;

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-interface {p1, v3}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastGreeting:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getWelcomeRecommendationsVersion()J

    move-result-wide v3

    const-wide/16 v6, 0x1

    add-long v9, v3, v6

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method private final failureGreetingForWelcome(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->cachedGreetingForWelcome(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final fillSampleCurrentTime(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;->getSamples()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast v5, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v5, v4}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v15, 0x7f

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;->copy$default(Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final loadLocalRecommendations()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "welcome_list_data"

    const/4 v1, 0x0

    const-string/jumbo v2, "welcome_list_pref"

    invoke-static {v2, v0, v1}, Lcom/oplus/aiassistant/utils/SpUtil;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadLocalRecommendations$type$1;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadLocalRecommendations$type$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/oplus/aiassistant/utils/GsonUtil;->toBean(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->fillSampleCurrentTime(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadPresetRecommendations()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadPresetRecommendations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final loadMemoryData(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMemoryData$1;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final loadMessages()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadMessages$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final loadModels(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadModels$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadModels$1;-><init>(ZLcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final loadPresetRecommendations()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;

    sget-object v5, Lcom/oplus/aiassistant/common/AppLocaleManager;->INSTANCE:Lcom/oplus/aiassistant/common/AppLocaleManager;

    sget-object v6, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/oplus/aiassistant/home/R$string;->preset_question_four:I

    invoke-virtual {v5, v7, v8}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, ""

    invoke-direct {v4, v9, v7, v10, v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v19

    new-instance v11, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    invoke-direct/range {v11 .. v19}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/oplus/aiassistant/home/R$string;->preset_question_five:I

    invoke-virtual {v5, v7, v8}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x1

    invoke-direct {v4, v9, v7, v10, v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v19

    new-instance v11, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    invoke-direct/range {v11 .. v19}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lz30;->er()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/oplus/aiassistant/home/R$string;->preset_question_six:I

    invoke-virtual {v5, v6, v7}, Lcom/oplus/aiassistant/common/AppLocaleManager;->getStringWithAppLocale(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {v4, v1, v5, v10, v0}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v19

    new-instance v11, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    invoke-direct/range {v11 .. v19}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final loadWelcomeList(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;",
            "Z",
            "Lcx0;",
            ")Z"
        }
    .end annotation

    move-object/from16 v2, p0

    if-nez p2, :cond_0

    iget-boolean v0, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isWelcomeListRefreshing:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isWelcomeListRefreshing:Z

    iget v0, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->welcomeLoadGeneration:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->welcomeLoadGeneration:I

    iget-object v0, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->welcomeLoadJob:Lva1;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object v0, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_homeUIState:Luv1;

    :cond_2
    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    invoke-static/range {v8 .. v16}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v8

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadWelcomeList$2;-><init>(ILcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcx0;Ll70;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->welcomeLoadJob:Lva1;

    return v6
.end method

.method public static synthetic loadWelcomeList$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_aiMemoryUIState:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadWelcomeList(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;)Z

    move-result p0

    return p0
.end method

.method private final observeDeleteMessageUpdates()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeDeleteMessageUpdates$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeDeleteMessageUpdates$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final observeMessageUpdates()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeMessageUpdates$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeMessageUpdates$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final observeRemoteIdentityWaitState()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeRemoteIdentityWaitState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$observeRemoteIdentityWaitState$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->restoreWelcomeFromLocalCache$lambda$2(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onAskHomeBecameVisible$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->onAskHomeBecameVisible(Z)V

    return-void
.end method

.method private final postMessages(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_conversationLifecycle:Luv1;

    :cond_0
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move v5, v11

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v5, v5, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->getIdentity()Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v4

    sget-object v6, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->getCharStateFlow()Lon2;

    move-result-object v7

    invoke-interface {v7}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v6, v7, v8}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->hasState(II)Z

    move-result v6

    invoke-static {v4, v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/AskNewSessionPolicyKt;->isAwaitingRemoteAskIdentity(Lcom/oplus/aiassistant/common/session/SessionId;Z)Z

    move-result v8

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->copy$default(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_aiMemoryUIState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getHasMessage()Z

    move-result v1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v11

    if-eq v1, v3, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_aiMemoryUIState:Luv1;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v11

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v11, v3}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    move-result-object v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->updateMessageIndependentStatus(Ljava/util/List;)V

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getValidSize(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectableSize:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_uiState:Lsv1;

    sget-object v1, Lay2;->xl:Lay2;

    if-eqz v0, :cond_6

    sget-object p1, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Empty;->INSTANCE:Lcom/oplus/aiassistant/home/ui/model/ChatUiState$Empty;

    invoke-interface {p0, p1, p2}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    return-object v1

    :cond_6
    new-instance v2, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/home/ui/model/ChatUiState$MessageUpdate;-><init>(Ljava/util/List;Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;Ljava/util/Set;ILrb0;)V

    invoke-interface {p0, v2, p2}, Lsv1;->emit(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    return-object v1
.end method

.method private final recommendsStringsToAssistantList(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p1, p0}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v8, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/home/data/remote/model/dto/SampleDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILrb0;)V

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_0

    :cond_0
    invoke-static {}, Lz30;->gp()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance v0, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    invoke-direct/range {v0 .. v8}, Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final refreshAiMemorySessions(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$refreshAiMemorySessions$1;-><init>(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public static synthetic refreshWelcomeList$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcx0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->refreshWelcomeList(Lcx0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic restoreWelcomeFromLocalCache$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_aiMemoryUIState:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->restoreWelcomeFromLocalCache(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V

    return-void
.end method

.method private static final restoreWelcomeFromLocalCache$lambda$0(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private static final restoreWelcomeFromLocalCache$lambda$2(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastRecommendations:Ljava/util/List;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->copy$default(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;Ljava/util/List;Ljava/lang/String;Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionSearch;JZILjava/lang/Object;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method

.method private final saveLastRecommendations(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/data/remote/model/dto/AssistantDto;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/aiassistant/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "welcome_list_pref"

    const-string/jumbo v0, "welcome_list_data"

    invoke-static {p1, v0, p0}, Lcom/oplus/aiassistant/utils/SpUtil;->setString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final sendQaMessage(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/track/SendType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sendQaMessage$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final showFeedbackErrorToast(Ljava/lang/Throwable;)V
    .locals 1

    instance-of p0, p1, Lcom/oplus/aiassistant/home/data/remote/model/response/NetworkException;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$string;->network_not_available:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private final updateMessageIndependentStatus(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)V"
        }
    .end annotation

    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v1, :cond_3

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-eqz v3, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/home/feature/model/Message;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/Message;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->setLinkedMessage(Lcom/oplus/aiassistant/home/feature/model/Message;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private final updateSelectedMessages(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectableSize:I

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectableSize:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isAllSelected:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectedMessages:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->restoreWelcomeFromLocalCache$lambda$0(Lcom/oplus/aiassistant/home/ui/model/HomeUiState;)Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final abortLastMessage(Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$abortLastMessage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$abortLastMessage$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/ui/data/StopPrintProgress;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final abortMessage(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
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
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$abortMessage$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$abortMessage$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final cancelAllSessionsSync(Ll70;)Ljava/lang/Object;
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

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-interface {p0, p1}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->cancelAllSessions(Ll70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method public final cancelCurrentSession()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$cancelCurrentSession$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$cancelCurrentSession$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final clearForNewSession()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$clearForNewSession$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$clearForNewSession$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final compareAnswer(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$compareAnswer$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final delete(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectedMessages:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$delete$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$delete$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;ZLl70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final deselectAll()V
    .locals 1

    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->updateSelectedMessages(Ljava/util/Set;)V

    return-void
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final enterSelectMode(Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectModeState:Lon2;

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/callback/Action$SelectMode;->getMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectedMessages:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    instance-of v2, v0, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->updateSelectedMessages(Ljava/util/Set;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectModeState:Luv1;

    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/dx;->er(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final exitSelectMode()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$exitSelectMode$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$exitSelectMode$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final feedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$feedback$1;-><init>(Ljava/lang/Boolean;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final forceRefreshWelcomeAfterGuestRouting()V
    .locals 6

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadWelcomeList$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final getAiMemoryUIState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->aiMemoryUIState:Lon2;

    return-object p0
.end method

.method public final getConversationLifecycle()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->conversationLifecycle:Lon2;

    return-object p0
.end method

.method public final getHomeUIState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->homeUIState:Lon2;

    return-object p0
.end method

.method public final getInteractionLanguage()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->interactionLanguage:Lon2;

    return-object p0
.end method

.method public final getMainEntranceType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->mainEntranceType:Ljava/lang/String;

    return-object p0
.end method

.method public final getModels()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->models:Lon2;

    return-object p0
.end method

.method public final getPartialState()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->partialState:Lnj2;

    return-object p0
.end method

.method public final getSelectModeState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectModeState:Lon2;

    return-object p0
.end method

.method public final getSelectedMessages()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectedMessages:Lon2;

    return-object p0
.end method

.method public final getSessionState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sessionState:Lon2;

    return-object p0
.end method

.method public final getUiState()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->uiState:Lnj2;

    return-object p0
.end method

.method public final isAllSelected()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isAllSelected:Z

    return p0
.end method

.method public final isFromAIMemory()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory:Z

    return p0
.end method

.method public final isHasInput()Luv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isHasInput:Luv1;

    return-object p0
.end method

.method public final isImeVisible()Luv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isImeVisible:Luv1;

    return-object p0
.end method

.method public final isLegacyWelcome()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isFromAIMemory:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->aiMemoryUIState:Lon2;

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/model/AIMemoryUiState;->getAiMemoryParams()Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/home/feature/aimemory/MemoryEntranceType$Companion;->isSubpage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isRecording()Luv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isRecording:Luv1;

    return-object p0
.end method

.method public final loadSession(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadSession$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$loadSession$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final markAskRecommendTried()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    sget-object v0, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;->ASK:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->markHomeContentTried(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)V

    return-void
.end method

.method public final onAskHomeBecameVisible(Z)V
    .locals 8

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadModels(Z)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isWelcomeListRefreshing:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;->ASK:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;

    sget-object v2, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->INSTANCE:Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;

    invoke-virtual {v2, v3}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->shouldNetworkFetchOnFirstShow(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;->shouldNetworkFetchOnForegroundResume$default(Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy;Lcom/oplus/aiassistant/common/recommend/HomeRecommendRefreshPolicy$Mode;JILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->isLegacyWelcome()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_homeUIState:Luv1;

    check-cast p1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getRecommendations()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->restoreWelcomeFromLocalCache$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    :goto_3
    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadWelcomeList$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;ILjava/lang/Object;)Z

    return-void
.end method

.method public onCleared()V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sessionChangeListener:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$sessionChangeListener$1;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->removeRoomChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkMonitor;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkMonitor;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->networkStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$networkStateListener$1;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/NetworkMonitor;->unregisterListener(Lcom/oplus/aiassistant/common/NetworkStateListener;)V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final processIntent(Lcom/oplus/aiassistant/track/SendType;Lcom/oplus/aiassistant/home/feature/ChatIntent;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/track/SendType;",
            "Lcom/oplus/aiassistant/home/feature/ChatIntent;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "processIntent sendType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", models: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HomeViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->INSTANCE:Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;

    const-string v1, "chat"

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/state/ChatStateManager;->setCurrentStreamAbortType(Ljava/lang/String;)V

    instance-of v0, p2, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/feature/ChatIntent$SendRouteMessage;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sendQaMessage(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    instance-of p1, p2, Lcom/oplus/aiassistant/home/feature/ChatIntent$RetryMessage;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/track/SendType;->RETRY:Lcom/oplus/aiassistant/track/SendType;

    const-string p2, ""

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->sendQaMessage(Lcom/oplus/aiassistant/track/SendType;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final refreshWelcomeList(Lcx0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")Z"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadWelcomeList$default(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;ZLcx0;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final regenerateMessage(Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$regenerateMessage$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$regenerateMessage$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Lcom/oplus/aiassistant/home/feature/model/Message$MultiAnswerMessage;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final restoreWelcomeFromLocalCache(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceType$Companion;->getMEMORY_SUB_PAGES()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lpq0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lpq0;-><init>(I)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->emitWelcomeState(Lex0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastRecommendations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->loadLocalRecommendations()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->lastRecommendations:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_homeUIState:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/ui/model/HomeUiState;->getGreeting()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->getEntranceType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->cachedGreetingForWelcome(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance p1, Li8;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, Li8;-><init>(I)V

    iput-object p0, p1, Li8;->eu:Ljava/lang/Object;

    iput-object v0, p1, Li8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->emitWelcomeState(Lex0;)V

    return-void
.end method

.method public final saveToMemory(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectedMessages:Lon2;

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$saveToMemory$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$saveToMemory$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/util/List;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final selectAll(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/aiassistant/home/feature/model/Message;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/model/MessageKt;->getValidSize(Ljava/util/List;)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->selectableSize:I

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/Message;

    instance-of v3, v2, Lcom/oplus/aiassistant/home/feature/model/Message$QueryMessage;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/Message;->getLinkedMessage()Lcom/oplus/aiassistant/home/feature/model/Message;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->updateSelectedMessages(Ljava/util/Set;)V

    return-void
.end method

.method public final showFeedbackToast()V
    .locals 2

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/oplus/aiassistant/home/R$string;->thanks_feedback:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final submitDetailedFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel$submitDetailedFeedback$1;-><init>(Ljava/util/Set;Ljava/util/Set;Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final toggleItemCheck(Lcom/oplus/aiassistant/home/feature/model/Message;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_selectedMessages:Luv1;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->updateSelectedMessages(Ljava/util/Set;)V

    return-void
.end method

.method public final updateConversationTitle(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/HomeViewModel;->_conversationLifecycle:Luv1;

    :goto_0
    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    const/16 v8, 0x17

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/common/session/ConversationLifecycle;->copy$default(Lcom/oplus/aiassistant/common/session/ConversationLifecycle;Lcom/oplus/aiassistant/common/session/SessionId;ZLcom/oplus/aiassistant/common/session/SessionOrigin;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/aiassistant/common/session/ConversationLifecycle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/dx;->ix(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move-object p1, v6

    goto :goto_0
.end method
