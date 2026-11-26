.class public final Lcom/oplus/aiassistant/textselect/SelectTextHelper;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;,
        Lcom/oplus/aiassistant/textselect/SelectTextHelper$Companion;,
        Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;,
        Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;,
        Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;,
        Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListenerImpl;,
        Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;,
        Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u00b8\u00012\u00020\u0001:\u0010\u00b8\u0001\u00b9\u0001\u00ba\u0001\u00bb\u0001\u00bc\u0001\u00bd\u0001\u00be\u0001\u00bf\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0008J\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\'\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u0004\u0018\u00010\u001d*\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0011\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0008J#\u0010\'\u001a\u00020\r2\u0006\u0010$\u001a\u00020\u00062\n\u0010&\u001a\u00060%R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020\u00182\u0006\u0010)\u001a\u00020 2\u0006\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\u00062\u0006\u0010)\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\r2\u0006\u0010)\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00080\u0010\u000fJ\u000f\u00101\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00081\u0010\u000fJ\u000f\u00102\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00084\u0010\u000fJ\u000f\u00105\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u00085\u0010\u000fJ\u000f\u00106\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u00086\u0010\u000fJ\u0017\u00108\u001a\u00020\r2\u0006\u00107\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008:\u0010\u000fJ\u000f\u0010;\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008;\u0010\u000fJ\u000f\u0010<\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008<\u0010\u000fJ\u000f\u0010=\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008=\u0010\u000fJ\u001d\u0010?\u001a\u00020\r2\u000c\u0010>\u001a\u0008\u0018\u00010%R\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010C\u001a\u00020\r2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0011\u0010F\u001a\u0004\u0018\u00010EH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ%\u0010K\u001a\u0004\u0018\u00010J*\u00020E2\u0006\u0010H\u001a\u00020\u00062\u0006\u0010I\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u001d\u0010N\u001a\u0008\u0018\u00010%R\u00020\u00002\u0006\u0010M\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u001b\u0010S\u001a\u00020R*\u00020P2\u0006\u0010Q\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010U\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008U\u00103R\u0016\u0010V\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u001c\u0010Z\u001a\u0008\u0018\u00010%R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001c\u0010\\\u001a\u0008\u0018\u00010%R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010[R\u001c\u0010^\u001a\u0008\u0018\u00010]R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010d\u001a\u00060cR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010h\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010j\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010l\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010mR\u0016\u0010o\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010mR\u0014\u0010p\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010mR\u0014\u0010q\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010mR\u0014\u0010r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010mR\u0014\u0010s\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010u\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008u\u0010tR\u0014\u0010v\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010mR\u0014\u0010w\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010tR\u0014\u0010x\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010tR\u0014\u0010y\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010mR\u0014\u0010z\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010mR\u0014\u0010{\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010mR\u0014\u0010|\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010mR\u0014\u0010}\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010mR\u0019\u0010\u007f\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0081\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010tR\u0018\u0010\u0082\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010tR\u0018\u0010\u0083\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010tR\u001c\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001c\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u001a\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0093\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010mR\"\u0010\u0095\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0018\u0010\u0097\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010mR\u0018\u0010\u0098\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010tR\u0018\u0010\u0099\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010tR\u0018\u0010\u009a\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009a\u0001\u0010tR\u0018\u0010\u009b\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010mR\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0019\u0010\u009f\u0001\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0018\u0010\u00a1\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a1\u0001\u0010mR\u001b\u0010\u00a2\u0001\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0018\u0010\u00a5\u0001\u001a\u00030\u00a4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001c\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u001e\u0010\u00aa\u0001\u001a\u0008\u0018\u00010%R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00aa\u0001\u0010[R\u0018\u0010\u00ab\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ab\u0001\u0010mR\u0018\u0010\u00ac\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ac\u0001\u0010mR\u0018\u0010\u00ad\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ad\u0001\u0010mR\u0018\u0010\u00ae\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00ae\u0001\u0010tR\u0018\u0010\u00af\u0001\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00af\u0001\u0010tR\u001c\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00b0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0018\u0010\u00b3\u0001\u001a\u00030\u00a7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00a9\u0001R\u0018\u0010\u00b4\u0001\u001a\u00030\u00a7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00a9\u0001R\u0013\u0010\u00b5\u0001\u001a\u00020\u00188F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b5\u0001\u00103R\u0016\u0010\u00b7\u0001\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00b6\u0001\u0010\u0008\u00a8\u0006\u00c0\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper;",
        "",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;",
        "builder",
        "<init>",
        "(Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;)V",
        "",
        "getSelectionStart",
        "()I",
        "getSelectionEnd",
        "Landroid/widget/TextView;",
        "getTextView",
        "()Landroid/widget/TextView;",
        "Lay2;",
        "reset",
        "()V",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;",
        "selectListener",
        "setSelectListener",
        "(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;)V",
        "destroy",
        "selectAll",
        "x",
        "y",
        "",
        "fullLine",
        "showSelectView",
        "(IIZ)V",
        "Landroid/content/Context;",
        "Landroid/app/Activity;",
        "getActivity",
        "(Landroid/content/Context;)Landroid/app/Activity;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "findScrollableParent",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "getScrollParentBottom",
        "rawY",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;",
        "handle",
        "handleAutoScroll",
        "(ILcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V",
        "rv",
        "shouldAutoScroll",
        "(Landroidx/recyclerview/widget/RecyclerView;I)Z",
        "calculateScrollAmount",
        "(Landroidx/recyclerview/widget/RecyclerView;)I",
        "startAutoScroll",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "stopAutoScroll",
        "cancelScrollToSelection",
        "scrollToSelectionIfNeeded",
        "()Z",
        "onScrollToSelectionCompleted",
        "init",
        "initListener",
        "duration",
        "postShowSelectView",
        "(I)V",
        "hideSelectView",
        "resetSelectionInfo",
        "showOperateWindow",
        "showAllView",
        "cursorHandle",
        "showCursorHandle",
        "(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V",
        "startPos",
        "endPos",
        "selectText",
        "(II)V",
        "Landroid/text/Spannable;",
        "getSpannable",
        "()Landroid/text/Spannable;",
        "start",
        "end",
        "",
        "safeSubSequence",
        "(Landroid/text/Spannable;II)Ljava/lang/CharSequence;",
        "isLeft",
        "getCursorHandle",
        "(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;",
        "Landroid/text/Layout;",
        "offset",
        "",
        "getPrimaryHorizontalSafely",
        "(Landroid/text/Layout;I)F",
        "checkSelectInfo",
        "mTextView",
        "Landroid/widget/TextView;",
        "mOriginalContent",
        "Ljava/lang/CharSequence;",
        "mStartHandle",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;",
        "mEndHandle",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;",
        "mOperateWindow",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;",
        "Landroid/widget/Magnifier;",
        "mMagnifier",
        "Landroid/widget/Magnifier;",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;",
        "mSelectionInfo",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;",
        "mSelectListener",
        "Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;",
        "mContext",
        "Landroid/content/Context;",
        "mSpannable",
        "Landroid/text/Spannable;",
        "mTouchX",
        "I",
        "mTouchY",
        "mTextViewMarginStart",
        "mSelectedColor",
        "mCursorHandleColor",
        "mCursorHandleSize",
        "mSelectAll",
        "Z",
        "mSelectedAllNoPop",
        "mSelectTextLength",
        "mScrollShow",
        "mMagnifierShow",
        "mPopSpanCount",
        "mPopBgResource",
        "mPopDelay",
        "mPopAnimationStyle",
        "mPopArrowImg",
        "Landroid/text/style/BackgroundColorSpan;",
        "mSpan",
        "Landroid/text/style/BackgroundColorSpan;",
        "isHideWhenScroll",
        "isHide",
        "usedClickListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "mOnPreDrawListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "mOnScrollChangedListener",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/View$OnTouchListener;",
        "mRootTouchListener",
        "Landroid/view/View$OnTouchListener;",
        "",
        "lastClickTime",
        "J",
        "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "windowView",
        "Lcom/oplus/aiassistant/textselect/AbstractPopWindow;",
        "mTopAnchorHeight",
        "Lkotlin/Function0;",
        "mTopAnchorHeightProvider",
        "Lcx0;",
        "mTopPaddingOffset",
        "hasTouchListener",
        "hasLongClickListener",
        "hasClickListener",
        "leftX",
        "Landroid/view/View;",
        "activityRootView",
        "Landroid/view/View;",
        "lastTranslateY",
        "F",
        "maxHeight",
        "mScrollableParent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/os/Handler;",
        "mAutoScrollHandler",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "mAutoScrollRunnable",
        "Ljava/lang/Runnable;",
        "mDraggingHandle",
        "mLastDragRawY",
        "mLastDragUpdateX",
        "mLastDragUpdateY",
        "mIsAutoScrolling",
        "mIsScrollingToSelection",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "mScrollToSelectionListener",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "mScrollEndReshowRunnable",
        "mShowSelectViewRunnable",
        "isPopShowing",
        "getEffectiveTopAnchorHeight",
        "effectiveTopAnchorHeight",
        "Companion",
        "OnSelectListenerImpl",
        "OnSelectListener",
        "Builder",
        "OperateWindow",
        "CursorHandle",
        "SelectionInfo",
        "HandleInfo",
        "textselect_release"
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
.field private static final AUTO_SCROLL_EDGE_THRESHOLD_DP:F = 50.0f

.field private static final AUTO_SCROLL_INTERVAL_MS:J = 0x10L

.field private static final AUTO_SCROLL_MAX_SPEED_DP:F = 8.0f

.field public static final Companion:Lcom/oplus/aiassistant/textselect/SelectTextHelper$Companion;

.field private static final DEFAULT_CURSOR_PADDING:I = 0x20

.field private static final DEFAULT_CURSOR_SIZE:F = 16.0f

.field private static final DEFAULT_SELECTION_LENGTH:I = 0x2

.field private static final DEFAULT_SHOW_DURATION:I = 0x64

.field private static final DEFAULT_SPAN_COUNT:I = 0x5

.field private static final DOUBLE_CLICK_DELTA:J = 0x1c2L

.field private static final SCROLL_END_RESHOW_DELAY_MS:J = 0x78L

.field private static final SCROLL_TO_SELECTION_MARGIN_DP:F = 80.0f


# instance fields
.field private activityRootView:Landroid/view/View;

.field private hasClickListener:Z

.field private hasLongClickListener:Z

.field private hasTouchListener:Z

.field private isHide:Z

.field private isHideWhenScroll:Z

.field private lastClickTime:J

.field private lastTranslateY:F

.field private leftX:I

.field private final mAutoScrollHandler:Landroid/os/Handler;

.field private mAutoScrollRunnable:Ljava/lang/Runnable;

.field private final mContext:Landroid/content/Context;

.field private final mCursorHandleColor:I

.field private final mCursorHandleSize:I

.field private mDraggingHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

.field private mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

.field private mIsAutoScrolling:Z

.field private mIsScrollingToSelection:Z

.field private mLastDragRawY:I

.field private mLastDragUpdateX:I

.field private mLastDragUpdateY:I

.field private mMagnifier:Landroid/widget/Magnifier;

.field private final mMagnifierShow:Z

.field private mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

.field private mOriginalContent:Ljava/lang/CharSequence;

.field private final mPopAnimationStyle:I

.field private final mPopArrowImg:I

.field private final mPopBgResource:I

.field private final mPopDelay:I

.field private final mPopSpanCount:I

.field private mRootTouchListener:Landroid/view/View$OnTouchListener;

.field private final mScrollEndReshowRunnable:Ljava/lang/Runnable;

.field private final mScrollShow:Z

.field private mScrollToSelectionListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mScrollableParent:Landroidx/recyclerview/widget/RecyclerView;

.field private final mSelectAll:Z

.field private mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

.field private final mSelectTextLength:I

.field private final mSelectedAllNoPop:Z

.field private final mSelectedColor:I

.field private final mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

.field private final mShowSelectViewRunnable:Ljava/lang/Runnable;

.field private mSpan:Landroid/text/style/BackgroundColorSpan;

.field private mSpannable:Landroid/text/Spannable;

.field private mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

.field private mTextView:Landroid/widget/TextView;

.field private mTextViewMarginStart:I

.field private mTopAnchorHeight:I

.field private mTopAnchorHeightProvider:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private mTopPaddingOffset:I

.field private mTouchX:I

.field private mTouchY:I

.field private maxHeight:I

.field private usedClickListener:Z

.field private windowView:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->Companion:Lcom/oplus/aiassistant/textselect/SelectTextHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    const v1, 0x7fffffff

    iput v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->maxHeight:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mAutoScrollHandler:Landroid/os/Handler;

    new-instance v1, Lgg2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgg2;-><init>(I)V

    iput-object p0, v1, Lgg2;->el:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollEndReshowRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOriginalContent:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMSelectedColor()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectedColor:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMCursorHandleColor()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mCursorHandleColor:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMSelectAll()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectAll:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMScrollShow()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollShow:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMMagnifierShow()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mMagnifierShow:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMSelectedAllNoPop()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectedAllNoPop:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMSelectTextLength()I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectTextLength:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMPopSpanCount()I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mPopSpanCount:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMPopBgResource()I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mPopBgResource:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMPopDelay()I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mPopDelay:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMPopAnimationStyle()I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mPopAnimationStyle:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMPopArrowImg()I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mPopArrowImg:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMCursorHandleSizeInDp()F

    move-result v2

    invoke-static {v2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mCursorHandleSize:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getWindow()Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->windowView:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMTopAnchorHeight()I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTopAnchorHeight:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getTopAnchorHeightProvider()Lcx0;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTopAnchorHeightProvider:Lcx0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/aiassistant/textselect/R$dimen;->_13dp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTopPaddingOffset:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getHasTouchListener()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasTouchListener:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getHasLongClickListener()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasLongClickListener:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getHasClickListener()Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasClickListener:Z

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getMaxHeight()I

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->maxHeight:I

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$Builder;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollableParent:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->activityRootView:Landroid/view/View;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->init()V

    new-instance p1, Lgg2;

    invoke-direct {p1, v0}, Lgg2;-><init>(I)V

    iput-object p0, p1, Lgg2;->el:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mShowSelectViewRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$calculateScrollAmount(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->calculateScrollAmount(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$checkSelectInfo(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->checkSelectInfo()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getCursorHandle(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEffectiveTopAnchorHeight(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getEffectiveTopAnchorHeight()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMAutoScrollHandler$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mAutoScrollHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMCursorHandleColor$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mCursorHandleColor:I

    return p0
.end method

.method public static final synthetic access$getMDraggingHandle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mDraggingHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    return-object p0
.end method

.method public static final synthetic access$getMEndHandle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    return-object p0
.end method

.method public static final synthetic access$getMIsAutoScrolling$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsAutoScrolling:Z

    return p0
.end method

.method public static final synthetic access$getMLastDragUpdateX$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mLastDragUpdateX:I

    return p0
.end method

.method public static final synthetic access$getMLastDragUpdateY$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mLastDragUpdateY:I

    return p0
.end method

.method public static final synthetic access$getMMagnifier$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/Magnifier;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mMagnifier:Landroid/widget/Magnifier;

    return-object p0
.end method

.method public static final synthetic access$getMMagnifierShow$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mMagnifierShow:Z

    return p0
.end method

.method public static final synthetic access$getMOperateWindow$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    return-object p0
.end method

.method public static final synthetic access$getMPopAnimationStyle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mPopAnimationStyle:I

    return p0
.end method

.method public static final synthetic access$getMSelectListener$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    return-object p0
.end method

.method public static final synthetic access$getMSelectionInfo$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    return-object p0
.end method

.method public static final synthetic access$getMStartHandle$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    return-object p0
.end method

.method public static final synthetic access$getMTextView$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getMTextViewMarginStart$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextViewMarginStart:I

    return p0
.end method

.method public static final synthetic access$getMTopPaddingOffset$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTopPaddingOffset:I

    return p0
.end method

.method public static final synthetic access$getMaxHeight$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->maxHeight:I

    return p0
.end method

.method public static final synthetic access$getPrimaryHorizontalSafely(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/text/Layout;I)F
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getPrimaryHorizontalSafely(Landroid/text/Layout;I)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getScrollParentBottom(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getScrollParentBottom()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getSpannable(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Landroid/text/Spannable;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getSpannable()Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleAutoScroll(Lcom/oplus/aiassistant/textselect/SelectTextHelper;ILcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->handleAutoScroll(ILcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    return-void
.end method

.method public static final synthetic access$onScrollToSelectionCompleted(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->onScrollToSelectionCompleted()V

    return-void
.end method

.method public static final synthetic access$resetSelectionInfo(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->resetSelectionInfo()V

    return-void
.end method

.method public static final synthetic access$selectText(Lcom/oplus/aiassistant/textselect/SelectTextHelper;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->selectText(II)V

    return-void
.end method

.method public static final synthetic access$setMLastDragUpdateX$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mLastDragUpdateX:I

    return-void
.end method

.method public static final synthetic access$setMLastDragUpdateY$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mLastDragUpdateY:I

    return-void
.end method

.method public static final synthetic access$setMMagnifier$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/widget/Magnifier;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mMagnifier:Landroid/widget/Magnifier;

    return-void
.end method

.method public static final synthetic access$setMScrollToSelectionListener$p(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollToSelectionListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public static final synthetic access$showOperateWindow(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showOperateWindow()V

    return-void
.end method

.method public static final synthetic access$stopAutoScroll(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->stopAutoScroll()V

    return-void
.end method

.method private final calculateScrollAmount(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v2

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getEffectiveTopAnchorHeight()I

    move-result v5

    add-int/2addr v4, v5

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v0

    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mLastDragRawY:I

    add-int/2addr v4, v1

    const/4 v0, 0x0

    if-ge p0, v4, :cond_1

    const/4 v6, -0x1

    invoke-virtual {p1, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-eqz v6, :cond_1

    sub-int/2addr v4, p0

    invoke-static {v4, v0, v1}, Liq2;->xd(III)I

    move-result p0

    mul-int/2addr p0, v2

    div-int/2addr p0, v1

    if-ge p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, p0

    :goto_0
    neg-int p0, v3

    return p0

    :cond_1
    sub-int/2addr v5, v1

    if-le p0, v5, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sub-int/2addr p0, v5

    invoke-static {p0, v0, v1}, Liq2;->xd(III)I

    move-result p0

    mul-int/2addr p0, v2

    div-int/2addr p0, v1

    if-ge p0, v3, :cond_2

    return v3

    :cond_2
    return p0

    :cond_3
    return v0
.end method

.method private final cancelScrollToSelection()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsScrollingToSelection:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsScrollingToSelection:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollToSelectionListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->findScrollableParent()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollToSelectionListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    :cond_1
    return-void
.end method

.method private final checkSelectInfo()Z
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v2, v3, :cond_2

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v3

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v4, ", end "

    const-string v5, ", length "

    const-string/jumbo v6, "wrong select index, start "

    invoke-static {v6, v3, p0, v4, v5}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SelectTextHelper"

    invoke-virtual {v2, v0, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic el(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->initListener$lambda$1(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    return-void
.end method

.method public static synthetic eu(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->init$lambda$2(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private final findScrollableParent()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollableParent:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollableParent:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollableParent:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :cond_2
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method private final getActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 0

    :goto_0
    instance-of p0, p1, Landroid/content/ContextWrapper;

    if-eqz p0, :cond_1

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/app/Activity;

    return-object p1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getCursorHandle(Z)Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft()Z

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    return-object p0
.end method

.method private final getEffectiveTopAnchorHeight()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTopAnchorHeightProvider:Lcx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcx0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTopAnchorHeight:I

    return p0
.end method

.method private final getPrimaryHorizontalSafely(Landroid/text/Layout;I)F
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->yj(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final getScrollParentBottom()I
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->findScrollableParent()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const v0, 0x7fffffff

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method private final getSpannable()Landroid/text/Spannable;
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spannable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final handleAutoScroll(ILcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mLastDragRawY:I

    iput-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mDraggingHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->findScrollableParent()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->shouldAutoScroll(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mAutoScrollRunnable:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->startAutoScroll(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->stopAutoScroll()V

    return-void
.end method

.method private final hideSelectView()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->usedClickListener:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->dismiss()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method private final init()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "LongMethod"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getSpannable()Landroid/text/Spannable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOriginalContent:Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasTouchListener:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    new-instance v1, Lvu;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lvu;-><init>(I)V

    iput-object p0, v1, Lvu;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasClickListener:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    new-instance v1, Ljm1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljm1;-><init>(I)V

    iput-object p0, v1, Ljm1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasLongClickListener:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    new-instance v1, Lxh0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lxh0;-><init>(I)V

    iput-object p0, v1, Lxh0;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->initListener()V

    return-void
.end method

.method private static final init$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->lastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1c2

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    iput-wide v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->lastClickTime:J

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-wide v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->lastClickTime:J

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTouchX:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTouchY:I

    const/4 p0, 0x0

    return p0
.end method

.method private static final init$lambda$1(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->usedClickListener:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->usedClickListener:Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isPopShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onDismiss()V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->reset()V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOriginalContent:Ljava/lang/CharSequence;

    invoke-interface {p1, v0, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onClick(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private static final init$lambda$2(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;)Z
    .locals 7

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->windowView:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTouchX:I

    iget v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTouchY:I

    invoke-interface {p1, v1, v2, v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onLongClick(Landroid/view/View;II)Z

    move-result p1

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectAll:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showAllView()V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTouchX:I

    iget v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTouchY:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showSelectView$default(Lcom/oplus/aiassistant/textselect/SelectTextHelper;IIZILjava/lang/Object;)V

    :goto_0
    return v0
.end method

.method private final initListener()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Ld8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld8;-><init>(I)V

    iput-object p0, v0, Ld8;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->activityRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    new-instance v0, Lhg2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhg2;->xl:Lcom/oplus/aiassistant/textselect/SelectTextHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->activityRootView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    new-instance v1, Lyu;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lyu;-><init>(I)V

    iput-object p0, v1, Lyu;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsScrollingToSelection:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHideWhenScroll:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHideWhenScroll:Z

    iget v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mPopDelay:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->postShowSelectView(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->getTranslateY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->lastTranslateY:F

    invoke-static {v0, v2}, Lw81;->eu(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->getTranslateY()F

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->lastTranslateY:F

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->dismiss()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->dismiss()V

    :cond_5
    iget v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mPopDelay:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->postShowSelectView(I)V

    :cond_6
    iget v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextViewMarginStart:I

    if-nez v0, :cond_7

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextViewMarginStart:I

    :cond_7
    const/4 p0, 0x1

    return p0
.end method

.method private static final initListener$lambda$1(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsAutoScrolling:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsScrollingToSelection:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollShow:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHideWhenScroll:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHideWhenScroll:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->dismiss()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->dismiss()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollEndReshowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollEndReshowRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onScrolling()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->reset()V

    :cond_6
    :goto_0
    return-void
.end method

.method private static final initListener$lambda$2(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Z)V
    .locals 2

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initListener() -> onFocusChange "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SelectTextHelper"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->reset()V

    :cond_0
    return-void
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mShowSelectViewRunnable$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    return-void
.end method

.method private static final mScrollEndReshowRunnable$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHideWhenScroll:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHideWhenScroll:Z

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->postShowSelectView(I)V

    :cond_0
    return-void
.end method

.method private static final mShowSelectViewRunnable$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showOperateWindow()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic mt(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->init$lambda$1(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->initListener$lambda$2(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Z)V

    return-void
.end method

.method private final onScrollToSelectionCompleted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsScrollingToSelection:Z

    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showOperateWindow()V

    return-void
.end method

.method private final postShowSelectView(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mShowSelectViewRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-gtz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mShowSelectViewRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mShowSelectViewRunnable:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final resetSelectionInfo()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMSelectionContent(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpannable:Landroid/text/Spannable;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpan:Landroid/text/style/BackgroundColorSpan;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpan:Landroid/text/style/BackgroundColorSpan;

    :cond_1
    return-void
.end method

.method private final safeSubSequence(Landroid/text/Spannable;II)Ljava/lang/CharSequence;
    .locals 0

    :try_start_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "SelectTextHelper"

    const-string/jumbo p2, "operation failed"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final scrollToSelectionIfNeeded()Z
    .locals 12

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->findScrollableParent()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->checkSelectInfo()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    const/4 v4, 0x2

    new-array v5, v4, [I

    iget-object v6, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x1

    aget v7, v5, v6

    iget-object v8, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    add-int/2addr v8, v7

    add-int/2addr v8, v3

    aget v3, v5, v6

    iget-object v5, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    new-array v2, v4, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v6

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getEffectiveTopAnchorHeight()I

    move-result v4

    add-int/2addr v3, v4

    aget v2, v2, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    if-lt v8, v3, :cond_3

    if-gt v5, v4, :cond_3

    return v1

    :cond_3
    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v2

    if-ge v8, v3, :cond_4

    sub-int v7, v8, v3

    sub-int/2addr v7, v2

    goto :goto_0

    :cond_4
    if-le v5, v4, :cond_5

    sub-int v7, v5, v4

    add-int/2addr v7, v2

    :goto_0
    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v9, ", selTop="

    const-string v10, ", selBottom="

    const-string/jumbo v11, "scrollToSelectionIfNeeded: scrollAmount="

    invoke-static {v11, v7, v8, v9, v10}, Lct0;->vy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", rvTop="

    const-string v10, ", rvBottom="

    invoke-static {v8, v5, v9, v3, v10}, Laz1;->rp(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SelectTextHelper"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsScrollingToSelection:Z

    new-instance v2, Lcom/oplus/aiassistant/textselect/SelectTextHelper$scrollToSelectionIfNeeded$1;

    invoke-direct {v2, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$scrollToSelectionIfNeeded$1;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollToSelectionListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return v6

    :cond_5
    return v1
.end method

.method private final selectText(II)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getSpannable()Landroid/text/Spannable;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v2, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMStart(I)V

    :cond_1
    if-eq p2, v1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMEnd(I)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p2

    if-le p1, p2, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p1

    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMStart(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p2, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMEnd(I)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMStart(I)V

    :cond_4
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le p1, v1, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMStart(I)V

    :cond_5
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le p1, v1, :cond_6

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMEnd(I)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->safeSubSequence(Landroid/text/Spannable;II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMSelectionContent(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMSelectionContent()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-string v2, "\n"

    invoke-static {p1, v2, v1}, Lno2;->fv(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMSelectionContent()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_1

    :cond_8
    move v2, v1

    :goto_1
    if-ne v2, p2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-virtual {p1, v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMStart(I)V

    :cond_9
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p1

    if-gez p1, :cond_a

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMStart(I)V

    :cond_a
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpan:Landroid/text/style/BackgroundColorSpan;

    if-nez p1, :cond_b

    new-instance p1, Landroid/text/style/BackgroundColorSpan;

    iget p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectedColor:I

    invoke-direct {p1, p2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpan:Landroid/text/style/BackgroundColorSpan;

    :cond_b
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p2

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    invoke-direct {p0, v0, p2, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->safeSubSequence(Landroid/text/Spannable;II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->setMSelectionContent(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpan:Landroid/text/style/BackgroundColorSpan;

    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p2

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    const/16 v2, 0x11

    invoke-interface {v0, p1, p2, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMSelectionContent()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onTextSelected(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_2
    return-void
.end method

.method private final shouldAutoScroll(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/oplus/aiassistant/textselect/SelectUtils;->dp2px(F)I

    move-result v1

    const/4 v2, 0x1

    aget v3, v0, v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getEffectiveTopAnchorHeight()I

    move-result p0

    add-int/2addr v3, p0

    aget p0, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v3, v1

    if-ge p2, v3, :cond_0

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    sub-int/2addr v0, v1

    if-le p2, v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final showAllView()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->reset()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)V

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-nez v1, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)V

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spannable;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/text/Spannable;

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpannable:Landroid/text/Spannable;

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpannable:Landroid/text/Spannable;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->selectText(II)V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showOperateWindow()V

    return-void
.end method

.method private final showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft()Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->checkSelectInfo()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getPrimaryHorizontalSafely(Landroid/text/Layout;I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    :goto_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v3

    if-eqz v3, :cond_6

    if-nez v2, :cond_6

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->getSpannable()Landroid/text/Spannable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v0, v2, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->handleEnd(Landroid/text/Layout;II)Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->getHorizontalEnd()I

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$HandleInfo;->getLineTopEnd()I

    move-result v1

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    float-to-int v2, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->isLeft()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->leftX:I

    :cond_7
    invoke-virtual {p1, v2, v1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;->show(II)V

    return-void
.end method

.method private final showOperateWindow()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->windowView:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectedAllNoPop:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMSelectionContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->dismiss()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onSelectAllShowCustomPop()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->show()V

    :cond_3
    return-void
.end method

.method public static synthetic showSelectView$default(Lcom/oplus/aiassistant/textselect/SelectTextHelper;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showSelectView(IIZ)V

    return-void
.end method

.method private final startAutoScroll(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsAutoScrolling:Z

    new-instance v0, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$startAutoScroll$1;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mAutoScrollRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mAutoScrollHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x10

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final stopAutoScroll()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mIsAutoScrolling:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mAutoScrollRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mAutoScrollHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mAutoScrollRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic vu(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->initListener$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xd(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollEndReshowRunnable$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper;)V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->init$lambda$0(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final destroy()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollEndReshowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->stopAutoScroll()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->cancelScrollToSelection()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mScrollableParent:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->activityRootView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOnScrollChangedListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->activityRootView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasTouchListener:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasLongClickListener:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    iget-boolean v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hasClickListener:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->reset()V

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    iput-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    return-void
.end method

.method public final getSelectionEnd()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMEnd()I

    move-result p0

    return p0
.end method

.method public final getSelectionStart()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectionInfo:Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$SelectionInfo;->getMStart()I

    move-result p0

    return p0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final isPopShowing()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final reset()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hideSelectView()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->resetSelectionInfo()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->cancelScrollToSelection()V

    iget-object p0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;->onReset()V

    :cond_0
    return-void
.end method

.method public final selectAll()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->hideSelectView()V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->selectText(II)V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showOperateWindow()V

    return-void
.end method

.method public final setSelectListener(Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectListener:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OnSelectListener;

    return-void
.end method

.method public final showSelectView(IIZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->reset()V

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->isHide:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)V

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    if-nez v1, :cond_1

    new-instance v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Z)V

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->windowView:Lcom/oplus/aiassistant/textselect/AbstractPopWindow;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    invoke-direct {v1, p0, v0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;-><init>(Lcom/oplus/aiassistant/textselect/SelectTextHelper;Lcom/oplus/aiassistant/textselect/AbstractPopWindow;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mOperateWindow:Lcom/oplus/aiassistant/textselect/SelectTextHelper$OperateWindow;

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    if-nez p3, :cond_3

    invoke-static {v0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->getPreciseOffset(Landroid/widget/TextView;II)I

    move-result p1

    goto :goto_0

    :cond_3
    invoke-static {v0, p2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->getLineStart(Landroid/widget/TextView;I)I

    move-result p1

    :goto_0
    if-nez p3, :cond_4

    iget p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSelectTextLength:I

    add-int/2addr p2, p1

    goto :goto_1

    :cond_4
    iget-object p3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-static {p3, p2}, Lcom/oplus/aiassistant/textselect/SelectUtils;->getLineEnd(Landroid/widget/TextView;I)I

    move-result p2

    :goto_1
    iget-object p3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    instance-of p3, p3, Landroid/text/Spannable;

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Landroid/text/Spannable;

    iput-object p3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpannable:Landroid/text/Spannable;

    :cond_5
    iget-object p3, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mSpannable:Landroid/text/Spannable;

    if-eqz p3, :cond_6

    add-int/lit8 p3, p2, -0x1

    iget-object v0, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p3, v0, :cond_7

    :cond_6
    iget-object p2, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->selectText(II)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->scrollToSelectionIfNeeded()Z

    move-result p1

    if-eqz p1, :cond_8

    return-void

    :cond_8
    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mStartHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->mEndHandle:Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showCursorHandle(Lcom/oplus/aiassistant/textselect/SelectTextHelper$CursorHandle;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/textselect/SelectTextHelper;->showOperateWindow()V

    return-void
.end method
