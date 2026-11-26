.class public final Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Alignment;,
        Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CallbackAdapter;,
        Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;,
        Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CellAccessibilityInfo;,
        Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Companion;,
        Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;,
        Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u00d0\u00012\u00020\u00012\u00020\u0002:\u000e\u00d1\u0001\u00d2\u0001\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00d6\u0001\u00d0\u0001BM\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u0012\u0006\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010!\u001a\u00020\u00152\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010$\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010\u001cJ\r\u0010%\u001a\u00020\u000b\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010(\u001a\u00020\u00082\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0015\u00a2\u0006\u0004\u0008*\u0010+J\u0013\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008,\u0010-J?\u00106\u001a\u00020\u00152\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000b2\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J=\u0010:\u001a\u00020\u000b2\u0006\u00109\u001a\u0002082\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0001\u00100\u001a\u00020\u000b2\u0008\u0008\u0001\u00101\u001a\u00020\u000b2\u0008\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u0008:\u0010;J[\u0010D\u001a\u00020\u00152\u0006\u0010=\u001a\u00020<2\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0001\u00100\u001a\u00020\u000b2\u0008\u0008\u0001\u00101\u001a\u00020\u000b2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u000b2\u0006\u0010C\u001a\u000208H\u0017\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\u00152\u0008\u0010G\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u00152\u0008\u0010G\u001a\u0004\u0018\u00010F\u00a2\u0006\u0004\u0008J\u0010IJ\u0017\u0010L\u001a\u0004\u0018\u00010K2\u0006\u0010?\u001a\u00020\u000b\u00a2\u0006\u0004\u0008L\u0010MJ#\u0010O\u001a\u0010\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020>\u0018\u00010N2\u0006\u0010?\u001a\u00020\u000b\u00a2\u0006\u0004\u0008O\u0010PJ+\u0010U\u001a\u0008\u0012\u0004\u0012\u00020T0\u00052\u0006\u0010Q\u001a\u00020>2\u0006\u0010R\u001a\u00020\u000b2\u0006\u0010S\u001a\u00020\u000b\u00a2\u0006\u0004\u0008U\u0010VJ+\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0\u00052\u0006\u0010Q\u001a\u00020>2\u0006\u0010R\u001a\u00020\u000b2\u0006\u0010S\u001a\u00020\u000b\u00a2\u0006\u0004\u0008X\u0010VJ\r\u0010Y\u001a\u00020\u000b\u00a2\u0006\u0004\u0008Y\u0010&J\u0017\u0010Y\u001a\u00020\u000b2\u0006\u0010Z\u001a\u00020\u000bH\u0004\u00a2\u0006\u0004\u0008Y\u0010[J\u0017\u0010]\u001a\u00020\u00152\u0008\u0010]\u001a\u0004\u0018\u00010\\\u00a2\u0006\u0004\u0008]\u0010^J\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020>0\u00052\u0006\u0010_\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ%\u0010c\u001a\u0008\u0012\u0004\u0012\u00020>0\u00052\u0006\u0010_\u001a\u00020>2\u0006\u0010b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008c\u0010dJ\u001d\u0010e\u001a\u0008\u0012\u0004\u0012\u00020>0\u00052\u0006\u0010_\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008e\u0010aJ%\u0010f\u001a\u0008\u0012\u0004\u0012\u00020>0\u00052\u0006\u0010_\u001a\u00020>2\u0006\u0010b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008f\u0010dJ%\u0010g\u001a\u0008\u0012\u0004\u0012\u00020>0\u00052\u0006\u0010_\u001a\u00020>2\u0006\u0010b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008g\u0010dJ\u001d\u0010h\u001a\u0008\u0012\u0004\u0012\u00020>0\u00052\u0006\u0010_\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008h\u0010aJ_\u0010o\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u000b2\u0006\u0010i\u001a\u00020\u000b2\u0006\u0010j\u001a\u00020\u000b2\u0006\u0010k\u001a\u00020\u000b2\u0006\u0010l\u001a\u00020\u000b2\u0006\u0010m\u001a\u00020\u00082\u0006\u0010n\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\'\u0010r\u001a\u00020>2\u0006\u0010q\u001a\u00020\u000b2\u0006\u0010n\u001a\u00020>2\u0006\u0010m\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u0017\u0010u\u001a\u00020>2\u0006\u0010t\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\'\u0010w\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008w\u0010xJG\u0010}\u001a\u00020\u00152\u0006\u0010y\u001a\u00020\u00082\u0006\u0010z\u001a\u00020\u000b2\u0006\u0010{\u001a\u00020\u00082\u0006\u0010|\u001a\u00020>2\u0006\u0010i\u001a\u00020\u000b2\u0006\u0010j\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008}\u0010~JC\u0010\u0081\u0001\u001a\u00020\u00152\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010\u007f\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u000b2\u0007\u0010\u0080\u0001\u001a\u00020>H\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J;\u0010\u0084\u0001\u001a\u00020\u00152\u0006\u0010=\u001a\u00020<2\u0006\u0010\u007f\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u000b2\u0007\u0010\u0083\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J&\u0010\u008a\u0001\u001a\u00020\u00152\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u00012\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u0001H\u0002\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J2\u0010\u008c\u0001\u001a\u00020\u00152\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0011\u0010\u008e\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u008e\u0001\u0010+J$\u0010\u008f\u0001\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0019\u0010\u0091\u0001\u001a\u00020>2\u0006\u0010z\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u0091\u0001\u0010vJ\u001b\u0010\u0093\u0001\u001a\u00020\u00082\u0007\u0010\u0092\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\"\u0010\u0095\u0001\u001a\u00020\u00152\u0006\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0011\u0010\u0097\u0001\u001a\u00020\u0015H\u0002\u00a2\u0006\u0005\u0008\u0097\u0001\u0010+J3\u0010\u0099\u0001\u001a\u00020\u00152\u0006\u0010z\u001a\u00020\u000b2\u0007\u0010\u0098\u0001\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001JG\u0010\u009f\u0001\u001a\u00020K2\u0008\u0010\u009c\u0001\u001a\u00030\u009b\u00012\u0006\u00100\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000b2\u0007\u0010\u009d\u0001\u001a\u00020\r2\u0007\u0010\u009e\u0001\u001a\u00020\u000b2\u0007\u0010\u0098\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J&\u0010\u00a3\u0001\u001a\u00020\u00152\u0008\u0010\u009c\u0001\u001a\u00030\u009b\u00012\u0008\u0010\u00a2\u0001\u001a\u00030\u00a1\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J-\u0010\u00a6\u0001\u001a\u0004\u0018\u00010K2\u0006\u0010z\u001a\u00020\u000b2\u0007\u0010\u00a5\u0001\u001a\u00020>2\u0006\u0010Y\u001a\u00020>H\u0002\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0004\u0010\u00a8\u0001R\u001b\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u00a9\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u00aa\u0001R\u0015\u0010\n\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\n\u0010\u00aa\u0001R\u0017\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u00ab\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u00ac\u0001R\u0015\u0010\u000f\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u00aa\u0001R\u0015\u0010\u0010\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0010\u0010\u00aa\u0001R\u001b\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0018\u0010\u00b0\u0001\u001a\u00030\u00af\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u001c\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\u001c\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R\u0018\u0010\u00b8\u0001\u001a\u00030\u00b7\u00018\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u0018\u0010\u00ba\u0001\u001a\u00030\u00b7\u00018\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00b9\u0001R\u0018\u0010\u00bc\u0001\u001a\u00030\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u0018\u0010\u00be\u0001\u001a\u00030\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bd\u0001R\u0018\u0010\u00bf\u0001\u001a\u00030\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00bd\u0001R\u0017\u0010\u00c0\u0001\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001e\u0010\u00c3\u0001\u001a\t\u0012\u0004\u0012\u00020K0\u00c2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00a9\u0001R\u0018\u0010\u00c5\u0001\u001a\u00030\u00c4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u00c7\u0001R\u0019\u0010\u00c8\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00ab\u0001R\u0019\u0010\u00c9\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0001\u0010\u00ab\u0001R\u0019\u0010]\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008]\u0010\u00ca\u0001R\u0019\u0010\u00cb\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00aa\u0001R\u0017\u0010\u001a\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u00ab\u0001R\u0017\u0010#\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u00ab\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00aa\u0001R\u001f\u0010\u00cd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00a9\u0001R\u0019\u0010\u00ce\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00ab\u0001R\u0019\u0010\u00cf\u0001\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00aa\u0001\u00a8\u0006\u00d7\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;",
        "Landroid/text/style/ReplacementSpan;",
        "Landroid/text/style/LineHeightSpan;",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
        "theme",
        "",
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
        "cells",
        "",
        "header",
        "odd",
        "",
        "textviewWidth",
        "Landroid/text/TextPaint;",
        "textPaint",
        "inSubThread",
        "isFullScreen",
        "<init>",
        "(Lcom/oplus/aiassistant/markdown/tables/TableTheme;Ljava/util/List;ZZILandroid/text/TextPaint;ZZ)V",
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;",
        "scrollSpan",
        "Lay2;",
        "addTableScrollSpan",
        "(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;)V",
        "getTableScrollSpan",
        "()Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;",
        "rowWidth",
        "addRowWidth",
        "(I)V",
        "lastRow",
        "addLastTableRowStatue",
        "(Z)V",
        "indices",
        "setFixedWidthColumnIndices",
        "(Ljava/util/List;)V",
        "minHeight",
        "setMinHeight",
        "getHeight",
        "()I",
        "newCells",
        "isSameContent",
        "(Ljava/util/List;)Z",
        "delayAdjustCellWidth",
        "()V",
        "getCellList",
        "()Ljava/util/List;",
        "",
        "text",
        "start",
        "end",
        "spanstartv",
        "lineHeight",
        "Landroid/graphics/Paint$FontMetricsInt;",
        "fm",
        "chooseHeight",
        "(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V",
        "Landroid/graphics/Paint;",
        "paint",
        "getSize",
        "(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "x",
        "top",
        "y",
        "bottom",
        "p",
        "draw",
        "(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V",
        "Landroid/widget/TextView;",
        "textView",
        "showScrollBar",
        "(Landroid/widget/TextView;)V",
        "scheduleHideScrollBar",
        "Landroid/text/Layout;",
        "findLayoutForHorizontalOffset",
        "(I)Landroid/text/Layout;",
        "Lkotlin/Pair;",
        "findCellInfoForHorizontalOffset",
        "(I)Lkotlin/Pair;",
        "rowStartX",
        "rowTop",
        "rowBottom",
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;",
        "collectFootnoteAccessibilityInfos",
        "(FII)Ljava/util/List;",
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CellAccessibilityInfo;",
        "collectCellAccessibilityInfos",
        "cellWidth",
        "size",
        "(I)I",
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;",
        "invalidator",
        "(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;)V",
        "spanWidth",
        "calculateAdjustedCellWidths",
        "(F)Ljava/util/List;",
        "adjustableCellCount",
        "calculateTwoColumnWidths",
        "(FI)Ljava/util/List;",
        "calculateMixedTwoColumnWidths",
        "calculateMultiColumnWidths",
        "distributeExtraWidth",
        "limitCellMaxWidth",
        "borderTop",
        "borderBottom",
        "heightDiff",
        "maxHeight",
        "isRtl",
        "rowWidthTotal",
        "drawCell",
        "(Landroid/graphics/Canvas;FIIIIIIZF)I",
        "cellIndex",
        "cellHorizontalStart",
        "(IFZ)F",
        "count",
        "prefixWidthSum",
        "(I)F",
        "isFirstRow",
        "(Ljava/lang/CharSequence;II)Z",
        "drawBorder",
        "index",
        "isFirstTableRow",
        "cellOffset",
        "drawVerticalBorder",
        "(ZIZFIILandroid/graphics/Canvas;)V",
        "currentRowWidth",
        "scrollOffset",
        "drawHorizontalGrid",
        "(Landroid/graphics/Canvas;FIIIF)V",
        "color",
        "drawHorizontalBg",
        "(Landroid/graphics/Canvas;IIII)V",
        "Landroid/graphics/Path;",
        "pathBg",
        "Landroid/graphics/RectF;",
        "rectF",
        "setHorizontalGridBgPath",
        "(Landroid/graphics/Path;Landroid/graphics/RectF;)V",
        "drawScrollBar",
        "(Landroid/graphics/Canvas;FII)V",
        "removeHideScrollBarRunnable",
        "tableScrollBarDisappearAnim",
        "(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V",
        "getCurrentCellWidth",
        "newWidth",
        "recreateLayouts",
        "(I)Z",
        "makeNewLayouts",
        "(II)V",
        "adjustCellWidths",
        "cell",
        "makeLayout",
        "(ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;II)V",
        "Landroid/text/Spannable;",
        "spannable",
        "tableTextPaint",
        "layoutWidth",
        "obtainLayout",
        "(Landroid/text/Spannable;IILandroid/text/TextPaint;ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;)Landroid/text/Layout;",
        "Ljava/lang/Runnable;",
        "recreate",
        "scheduleAsyncDrawables",
        "(Landroid/text/Spannable;Ljava/lang/Runnable;)V",
        "relativeX",
        "getLayoutIfClickValid",
        "(IFF)Landroid/text/Layout;",
        "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
        "Ljava/util/List;",
        "Z",
        "I",
        "Landroid/text/TextPaint;",
        "tableScrollSpan",
        "Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;",
        "Landroid/os/Handler;",
        "scrollBarHandler",
        "Landroid/os/Handler;",
        "hideScrollBarRunnable",
        "Ljava/lang/Runnable;",
        "Landroid/animation/ValueAnimator;",
        "scrollBarAlphaAnimator",
        "Landroid/animation/ValueAnimator;",
        "",
        "SCROLL_BAR_HIDE_DELAY",
        "J",
        "SCROLL_BAR_FADE_OUT_DURATION",
        "",
        "radiusFirstRowArray",
        "[F",
        "radiusOneRowArray",
        "radiusLastRowArray",
        "tablePaint",
        "Landroid/graphics/Paint;",
        "",
        "layouts",
        "Landroid/graphics/Rect;",
        "rect",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/RectF;",
        "width",
        "height",
        "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;",
        "isLastTableRow",
        "delayAdjustCellWidths",
        "fixedWidthColumnIndices",
        "maxTextviewWidth",
        "layoutRtlHint",
        "Companion",
        "FootnoteAccessibilityInfo",
        "CellAccessibilityInfo",
        "Alignment",
        "Invalidator",
        "Cell",
        "CallbackAdapter",
        "markdown_release"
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
.field public static final ALIGN_CENTER:I = 0x1

.field public static final ALIGN_LEFT:I = 0x0

.field public static final ALIGN_RIGHT:I = 0x2

.field public static final Companion:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Companion;

.field private static final TAG:Ljava/lang/String; = "TableRowSpan"


# instance fields
.field private final SCROLL_BAR_FADE_OUT_DURATION:J

.field private final SCROLL_BAR_HIDE_DELAY:J

.field private final cells:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
            ">;"
        }
    .end annotation
.end field

.field private delayAdjustCellWidths:Z

.field private fixedWidthColumnIndices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final header:Z

.field private height:I

.field private hideScrollBarRunnable:Ljava/lang/Runnable;

.field private final inSubThread:Z

.field private invalidator:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;

.field private final isFullScreen:Z

.field private isLastTableRow:Z

.field private layoutRtlHint:Z

.field private final layouts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field private maxTextviewWidth:I

.field private minHeight:I

.field private final odd:Z

.field private final radiusFirstRowArray:[F

.field private final radiusLastRowArray:[F

.field private final radiusOneRowArray:[F

.field private final rect:Landroid/graphics/Rect;

.field private final rectF:Landroid/graphics/RectF;

.field private rowWidth:I

.field private scrollBarAlphaAnimator:Landroid/animation/ValueAnimator;

.field private final scrollBarHandler:Landroid/os/Handler;

.field private final tablePaint:Landroid/graphics/Paint;

.field private tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

.field private final textPaint:Landroid/text/TextPaint;

.field private textviewWidth:I

.field private final theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->Companion:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/markdown/tables/TableTheme;Ljava/util/List;ZZILandroid/text/TextPaint;ZZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/markdown/tables/TableTheme;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
            ">;ZZI",
            "Landroid/text/TextPaint;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Landroid/text/style/ReplacementSpan;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    move/from16 v3, p3

    iput-boolean v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->header:Z

    move/from16 v3, p4

    iput-boolean v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->odd:Z

    move/from16 v3, p5

    iput v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textPaint:Landroid/text/TextPaint;

    move/from16 v3, p7

    iput-boolean v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->inSubThread:Z

    move/from16 v3, p8

    iput-boolean v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isFullScreen:Z

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scrollBarHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    iput-wide v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->SCROLL_BAR_HIDE_DELAY:J

    const-wide/16 v3, 0x1f4

    iput-wide v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->SCROLL_BAR_FADE_OUT_DURATION:J

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v3

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v5

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v6

    const/16 v7, 0x8

    new-array v8, v7, [F

    const/4 v9, 0x0

    aput v3, v8, v9

    const/4 v3, 0x1

    aput v4, v8, v3

    const/4 v4, 0x2

    aput v5, v8, v4

    const/4 v5, 0x3

    aput v6, v8, v5

    const/4 v6, 0x4

    const/4 v10, 0x0

    aput v10, v8, v6

    const/4 v11, 0x5

    aput v10, v8, v11

    const/4 v12, 0x6

    aput v10, v8, v12

    const/4 v13, 0x7

    aput v10, v8, v13

    iput-object v8, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->radiusFirstRowArray:[F

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v14

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v15

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v16

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v17

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v18

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v19

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v20

    move/from16 p3, v4

    new-array v4, v7, [F

    aput v8, v4, v9

    aput v14, v4, v3

    aput v15, v4, p3

    aput v16, v4, v5

    aput v17, v4, v6

    aput v18, v4, v11

    aput v19, v4, v12

    aput v20, v4, v13

    iput-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->radiusOneRowArray:[F

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v4

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v8

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v14

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v1

    new-array v7, v7, [F

    aput v10, v7, v9

    aput v10, v7, v3

    aput v10, v7, p3

    aput v10, v7, v5

    aput v4, v7, v6

    aput v8, v7, v11

    aput v14, v7, v12

    aput v1, v7, v13

    iput-object v7, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->radiusLastRowArray:[F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->fixedWidthColumnIndices:Ljava/util/List;

    iget v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    iput v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->maxTextviewWidth:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getHideScrollBarRunnable$p(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->hideScrollBarRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$removeHideScrollBarRunnable(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->removeHideScrollBarRunnable()V

    return-void
.end method

.method private final adjustCellWidths()V
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->width:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->calculateAdjustedCellWidths(F)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->setCellWidth(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final calculateAdjustedCellWidths(F)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lz30;->iu(Ljava/util/Collection;)Ld81;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, La81;

    invoke-virtual {v2}, La81;->nextInt()I

    move-result v2

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->fixedWidthColumnIndices:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lz30;->sy()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    invoke-direct {p0, p1, v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->calculateTwoColumnWidths(FI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-direct {p0, p1, v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->calculateMultiColumnWidths(FI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final calculateMixedTwoColumnWidths(F)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->fixedWidthColumnIndices:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_1
    sub-float/2addr p1, v1

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->fixedWidthColumnIndices:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method private final calculateMultiColumnWidths(FI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rowWidth:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->distributeExtraWidth(FI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->limitCellMaxWidth(F)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final calculateTwoColumnWidths(FI)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Lz30;->vy([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->calculateMixedTwoColumnWidths(F)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final cellHorizontalStart(IFZ)F
    .locals 1

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->prefixWidthSum(I)F

    move-result v0

    if-nez p3, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->prefixWidthSum(I)F

    move-result p0

    return p0

    :cond_0
    sub-float/2addr p2, v0

    return p2
.end method

.method private final distributeExtraWidth(FI)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rowWidth:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->fixedWidthColumnIndices:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v2

    add-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method private final drawCell(Landroid/graphics/Canvas;FIIIIIIZF)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    move/from16 v5, p8

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/Layout;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    :try_start_0
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v10}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v10

    iget-object v11, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v11

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move v11, v12

    :goto_1
    float-to-int v13, v10

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v14

    if-le v13, v14, :cond_1

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v10, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v10, v12

    :cond_1
    move/from16 v10, p3

    int-to-float v13, v10

    iget v14, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    int-to-float v14, v14

    add-float/2addr v14, v2

    move/from16 v15, p4

    move-object/from16 p5, v3

    int-to-float v3, v15

    invoke-virtual {v1, v2, v13, v14, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    move/from16 v3, p9

    move/from16 v14, p10

    invoke-direct {v0, v6, v14, v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cellHorizontalStart(IFZ)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v6, v11

    invoke-virtual {v1, v6, v13}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v6, p7, 0x1

    int-to-float v6, v6

    invoke-virtual {v1, v12, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v6

    if-le v6, v5, :cond_2

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v3, p5

    move v6, v7

    goto :goto_0

    :goto_2
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_3
    return v5
.end method

.method private final drawHorizontalBg(Landroid/graphics/Canvas;IIII)V
    .locals 2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    int-to-float p2, p2

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const/4 p4, 0x0

    invoke-virtual {v1, p4, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    invoke-direct {p0, v0, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->setHorizontalGridBgPath(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final drawHorizontalGrid(Landroid/graphics/Canvas;FIIIF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v2, p4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    sub-int v8, p5, v4

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->tableCellLeftPadding()I

    move-result v3

    int-to-float v3, v3

    add-float v5, p6, v3

    float-to-int v9, v5

    iget v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rowWidth:I

    int-to-float v5, v5

    add-float v5, p6, v5

    sub-float/2addr v5, v3

    float-to-int v10, v5

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableInternalBorderWidth()I

    move-result v11

    int-to-float v3, v4

    move/from16 v5, p2

    :try_start_0
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v12, v2, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-boolean v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->header:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    :try_start_1
    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableRowBackgroundColor()I

    move-result v5

    move/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->drawHorizontalBg(Landroid/graphics/Canvas;IIII)V

    move v14, v2

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isLastTableRow:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    int-to-float v2, v8

    :try_start_2
    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-float/2addr v2, v3

    float-to-int v2, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    move v2, v8

    :goto_0
    :try_start_3
    iget-boolean v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isFullScreen:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_1

    :try_start_4
    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    float-to-int v3, v3

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    :try_start_5
    iget-boolean v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isFullScreen:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_2

    :try_start_6
    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v5

    float-to-int v5, v5

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v6

    float-to-int v6, v6

    sub-int v6, v14, v6

    const/high16 p2, 0x40000000    # 2.0f

    iget-object v13, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v13

    invoke-virtual {v4, v5, v12, v6, v13}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p2

    iget-object v13, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v13

    mul-float v13, v13, p2

    iget-object v12, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v12}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v12

    int-to-float v12, v12

    div-float v12, v12, p2

    add-float/2addr v12, v13

    iget-object v13, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    mul-float v13, v13, p2

    :try_start_7
    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, p2

    add-float/2addr v1, v13

    invoke-virtual {v4, v5, v6, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    move v1, v2

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move v12, v3

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    move v13, v12

    move v12, v1

    move-object/from16 v1, p1

    :try_start_8
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    int-to-float v2, v14

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v3

    mul-float v3, v3, p2

    sub-float v3, v2, v3

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, p2

    sub-float/2addr v3, v4

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, p2

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v2, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v5

    mul-float v5, v5, p2

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p2

    add-float/2addr v6, v5

    invoke-virtual {v1, v3, v4, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    move-object/from16 v1, p1

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_2
    move v12, v2

    move v13, v3

    const/high16 p2, 0x40000000    # 2.0f

    :goto_2
    :try_start_b
    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v13, v3, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v3

    sub-int v3, v14, v3

    invoke-virtual {v2, v3, v13, v14, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-boolean v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isLastTableRow:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v2, :cond_3

    :try_start_c
    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v4

    sub-int v4, v8, v4

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v5

    float-to-int v5, v5

    sub-int v5, v14, v5

    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_d
    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableInternalBorderColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    sub-int v3, v8, v11

    invoke-virtual {v2, v9, v3, v10, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_3
    iget-boolean v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isLastTableRow:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, p2

    int-to-float v8, v8

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v4

    mul-float v4, v4, p2

    sub-float v4, v8, v4

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v5

    mul-float v5, v5, p2

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p2

    add-float/2addr v6, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float v5, v8, v5

    invoke-virtual {v2, v3, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    int-to-float v2, v14

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v3

    mul-float v3, v3, p2

    sub-float v3, v2, v3

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, p2

    sub-float/2addr v3, v4

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v4

    mul-float v4, v4, p2

    sub-float v4, v8, v4

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v2, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v8, v5

    invoke-virtual {v1, v3, v4, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_4
    :goto_4
    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_5
    move v14, v2

    const/high16 p2, 0x40000000    # 2.0f

    iget-boolean v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isLastTableRow:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    if-eqz v1, :cond_6

    :try_start_e
    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableRowBackgroundColor()I

    move-result v5

    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v3, p5

    move v2, v14

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->drawHorizontalBg(Landroid/graphics/Canvas;IIII)V

    move v14, v2

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v3

    int-to-float v9, v8

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v4

    sub-float v4, v9, v4

    float-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v4

    sub-int v4, v8, v4

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v5

    float-to-int v5, v5

    sub-int v5, v14, v5

    invoke-virtual {v2, v3, v4, v5, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v3

    sub-int v3, v14, v3

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v4

    sub-float v4, v9, v4

    float-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v14, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, p2

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v4

    mul-float v4, v4, p2

    sub-float v4, v9, v4

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v5

    mul-float v5, v5, p2

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p2

    add-float/2addr v6, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float v5, v9, v5

    invoke-virtual {v2, v3, v4, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    int-to-float v2, v14

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v3

    mul-float v3, v3, p2

    sub-float v3, v2, v3

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, p2

    sub-float/2addr v3, v4

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result v4

    mul-float v4, v4, p2

    sub-float v4, v9, v4

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v2, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, p2

    sub-float/2addr v9, v5

    invoke-virtual {v1, v3, v4, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x42b40000    # 90.0f

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableRowBackgroundColor()I

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-object/from16 v1, p1

    move/from16 v4, p3

    move/from16 v3, p5

    move v2, v14

    :try_start_f
    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->drawHorizontalBg(Landroid/graphics/Canvas;IIII)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v4, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableInternalBorderColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    sub-int v4, v8, v11

    invoke-virtual {v3, v9, v4, v10, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result v4

    sub-int v4, v2, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rect:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_5
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_6
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method private final drawScrollBar(Landroid/graphics/Canvas;FII)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getMaxScrollOffset()F

    move-result v1

    iget v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    int-to-float v2, p3

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-boolean p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isLastTableRow:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarColor()I

    move-result p2

    shr-int/lit8 p2, p2, 0x18

    const/16 v2, 0xff

    and-int/2addr p2, v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollBarAlpha()F

    move-result v3

    int-to-float p2, p2

    mul-float/2addr p2, v3

    float-to-int p2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, Liq2;->xd(III)I

    move-result p2

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarColor()I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v2, v3

    shl-int/lit8 p2, p2, 0x18

    const/high16 v3, -0x1000000

    and-int/2addr p2, v3

    or-int/2addr p2, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    int-to-float p2, p2

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarWidth()F

    move-result v2

    sub-float/2addr p2, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarSidePadding()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float/2addr p2, v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getMaxScrollOffset()F

    move-result v2

    iget v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v2

    mul-float/2addr v0, p2

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarSidePadding()F

    move-result p2

    add-float/2addr v0, p2

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    sub-int/2addr p4, p3

    int-to-float p3, p4

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarHeight()F

    move-result p4

    sub-float p4, p3, p4

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarBottomPadding()F

    move-result v2

    sub-float/2addr p4, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarWidth()F

    move-result v2

    add-float/2addr v2, v0

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarBottomPadding()F

    move-result v3

    sub-float/2addr p3, v3

    invoke-virtual {p2, v0, p4, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarRadius()F

    move-result p3

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarRadius()F

    move-result p4

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    return-void
.end method

.method private final drawVerticalBorder(ZIZFIILandroid/graphics/Canvas;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableScrollBarColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-int/lit8 p2, p2, -0x1

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getCurrentCellWidth(I)F

    move-result p1

    add-float/2addr p1, p4

    const/4 p2, 0x0

    cmpl-float p4, p1, p2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    if-ltz p4, :cond_1

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result p4

    cmpg-float p4, p1, p4

    if-gez p4, :cond_1

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result p4

    sub-float p1, p4, p1

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result p4

    float-to-double v2, p4

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result p4

    float-to-double v4, p4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v6, p1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    sub-double/2addr v2, v4

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    iget p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    int-to-float p4, p4

    sub-float/2addr p4, p1

    cmpl-float p1, p4, p2

    if-ltz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result p1

    cmpg-float p1, p4, p1

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result p1

    sub-float/2addr p1, p4

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result p4

    float-to-double v2, p4

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderRadius()F

    move-result p4

    float-to-double v4, p4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v6, p1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    :cond_2
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    iget-object p4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderColor()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    int-to-float p4, p5

    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result p5

    int-to-float p5, p5

    int-to-float p6, p6

    invoke-virtual {p1, p2, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    double-to-float p3, v2

    add-float/2addr p3, p4

    iget-object p5, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p1, p2, p3, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_3
    iget-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isLastTableRow:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->getTableBorderWidth()I

    move-result p3

    int-to-float p3, p3

    double-to-float p5, v2

    sub-float/2addr p6, p5

    invoke-virtual {p1, p2, p4, p3, p6}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iget-object p2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rectF:Landroid/graphics/RectF;

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {p7, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final getCurrentCellWidth(I)F
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v2

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private final getLayoutIfClickValid(IFF)Landroid/text/Layout;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p3, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    const/4 v0, 0x0

    cmpg-float v2, p3, v0

    if-gez v2, :cond_1

    move p3, v0

    :cond_1
    cmpg-float v0, p3, p2

    if-gtz v0, :cond_2

    add-float/2addr p1, p3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method private final isFirstRow(Ljava/lang/CharSequence;II)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Landroid/text/Spanned;

    const-class v0, Lcom/oplus/aiassistant/markdown/tables/TableSpan;

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/markdown/tables/TableSpan;

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    if-nez v0, :cond_1

    aget-object p0, p0, p3

    invoke-static {p2, p1, p0}, Lcom/oplus/aiassistant/markdown/core/utils/LeadingMarginUtils;->selfStart(ILjava/lang/CharSequence;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return p3
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scheduleHideScrollBar$lambda$0(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;)V

    return-void
.end method

.method private final limitCellMaxWidth(F)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->fixedWidthColumnIndices:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v3

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final makeLayout(ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;II)V
    .locals 8

    new-instance v0, Lqq2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqq2;->mt:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;

    iput p1, v0, Lqq2;->el:I

    iput-object p2, v0, Lqq2;->eu:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    iput p3, v0, Lqq2;->xd:I

    iput p4, v0, Lqq2;->ix:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v5, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->header:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v1, v5}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->applyTableTextSize(Landroid/graphics/Paint;)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v3, v1, Landroid/text/Spannable;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/text/Spannable;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->tableCellLeftPadding()I

    move-result v3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v4

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    if-ge v3, v2, :cond_4

    move v6, v2

    move-object v7, p2

    move v3, p3

    move v4, p4

    move-object v2, v1

    move-object v1, p0

    goto :goto_3

    :cond_4
    move v6, v3

    move-object v7, p2

    move v4, p4

    move-object v2, v1

    move-object v1, p0

    move v3, p3

    :goto_3
    invoke-direct/range {v1 .. v7}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->obtainLayout(Landroid/text/Spannable;IILandroid/text/TextPaint;ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;)Landroid/text/Layout;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/aiassistant/markdown/core/spans/TextLayoutSpan;->applyTo(Landroid/text/Spannable;Landroid/text/Layout;)V

    invoke-direct {v1, v2, v0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scheduleAsyncDrawables(Landroid/text/Spannable;Ljava/lang/Runnable;)V

    iget-object p2, v1, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {p2, p1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private static final makeLayout$lambda$0(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;II)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->invalidator:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->makeLayout(ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-interface {v0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;->invalidate()V

    :cond_1
    return-void
.end method

.method private final makeNewLayouts(II)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->adjustCellWidths()V

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-direct {p0, v0, v2, v1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->makeLayout(ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;II)V

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-static {v0, v2}, Ly30;->xg(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/Layout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    move v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final obtainLayout(Landroid/text/Spannable;IILandroid/text/TextPaint;ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;)Landroid/text/Layout;
    .locals 8

    new-instance v0, Landroid/text/StaticLayout;

    sget-object p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->Companion:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Companion;

    invoke-virtual {p6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->alignment()I

    move-result p2

    invoke-static {p0, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Companion;->access$alignment(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Companion;I)Landroid/text/Layout$Alignment;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, p1

    move-object v2, p4

    move v3, p5

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v0
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Ljava/lang/Runnable;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollBarDisappearAnim$lambda$0$0(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Ljava/lang/Runnable;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final prefixWidthSum(I)F
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Liq2;->xd(III)I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v2

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private final recreateLayouts(I)Z
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->width:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final removeHideScrollBarRunnable()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->hideScrollBarRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scrollBarHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->hideScrollBarRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private final scheduleAsyncDrawables(Landroid/text/Spannable;Ljava/lang/Runnable;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v0, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;

    if-eqz p0, :cond_2

    array-length p1, p0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v0, p0, v1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawableSpan;->getDrawable()Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$scheduleAsyncDrawables$1;

    invoke-direct {v2, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$scheduleAsyncDrawables$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lcom/oplus/aiassistant/markdown/core/image/AsyncDrawable;->setCallback2(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static final scheduleHideScrollBar$lambda$0(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->hideScrollBarRunnable:Ljava/lang/Runnable;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->removeHideScrollBarRunnable()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scrollBarAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p3}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollBarAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    invoke-direct {p0, p3, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollBarDisappearAnim(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V

    return-void

    :cond_3
    invoke-virtual {p3, v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setScrollBarAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setShowScrollBar(Z)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->removeHideScrollBarRunnable()V

    return-void
.end method

.method private final setHorizontalGridBgPath(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isLastTableRow:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->header:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isFullScreen:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->radiusOneRowArray:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->radiusLastRowArray:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->header:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isFullScreen:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->radiusFirstRowArray:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void

    :cond_2
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :cond_3
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method private final tableScrollBarDisappearAnim(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->hideScrollBarRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollBarAlpha()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->SCROLL_BAR_FADE_OUT_DURATION:J

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lli;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lli;-><init>(I)V

    iput-object p0, v2, Lli;->el:Ljava/lang/Object;

    iput-object v0, v2, Lli;->eu:Ljava/lang/Object;

    iput-object p2, v2, Lli;->xd:Ljava/lang/Object;

    iput-object p1, v2, Lli;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$tableScrollBarDisappearAnim$1$2;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$tableScrollBarDisappearAnim$1$2;-><init>(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Ljava/lang/Runnable;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scrollBarAlphaAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private static final tableScrollBarDisappearAnim$lambda$0$0(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;Ljava/lang/Runnable;Landroid/widget/TextView;Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->hideScrollBarRunnable:Ljava/lang/Runnable;

    if-ne p0, p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p3, p0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setScrollBarAlpha(F)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->makeLayout$lambda$0(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;II)V

    return-void
.end method


# virtual methods
.method public final addLastTableRowStatue(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isLastTableRow:Z

    return-void
.end method

.method public final addRowWidth(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rowWidth:I

    return-void
.end method

.method public final addTableScrollSpan(Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    return-void
.end method

.method public final cellWidth()I
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cellWidth(I)I

    move-result p0

    return p0
.end method

.method public final cellWidth(I)I
    .locals 1

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->width:I

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->inSubThread:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->tableCellLeftPadding()I

    move-result v8

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->tableCellTopPadding()I

    move-result v9

    iget v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->calculateAdjustedCellWidths(F)Ljava/util/List;

    move-result-object v10

    iget-object v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v15, v1, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-boolean v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->header:Z

    const/4 v3, 0x1

    if-nez v2, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    :goto_3
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    invoke-virtual {v2, v4}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->applyTableTextSize(Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spannable;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spannable;

    goto :goto_4

    :cond_4
    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-int/lit8 v5, v8, 0x2

    int-to-float v5, v5

    sub-float/2addr v1, v5

    move/from16 p4, v13

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v1, v12

    float-to-int v1, v1

    if-ge v1, v3, :cond_5

    move v5, v3

    move-object v1, v2

    move/from16 v2, p2

    move/from16 v3, p3

    goto :goto_5

    :cond_5
    move v5, v1

    move/from16 v3, p3

    move-object v1, v2

    move/from16 v2, p2

    :goto_5
    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->obtainLayout(Landroid/text/Spannable;IILandroid/text/TextPaint;ILcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;)Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-double v2, v1

    move/from16 v12, p4

    int-to-double v4, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v13, v2

    mul-int/lit8 v2, v9, 0x2

    add-int/2addr v2, v1

    int-to-double v1, v2

    int-to-double v3, v14

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v14, v1

    move v1, v15

    goto/16 :goto_1

    :cond_6
    move v12, v13

    iget v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->minHeight:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->height:I

    if-le v1, v12, :cond_7

    sub-int/2addr v1, v12

    add-int/2addr v14, v1

    :cond_7
    neg-int v0, v14

    iput v0, v7, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 v1, 0x0

    iput v1, v7, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, v7, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v1, v7, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method

.method public final collectCellAccessibilityInfos(FII)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FII)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CellAccessibilityInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sub-int v3, p3, v1

    iget v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->height:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v3, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    iget-object v7, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v0, v7}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->prefixWidthSum(I)F

    move-result v7

    iget-boolean v8, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layoutRtlHint:Z

    iget-object v9, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/text/Layout;

    iget-object v13, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-lt v10, v13, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v13, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v13}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v13

    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    move-result v14

    int-to-float v14, v14

    cmpl-float v14, v13, v14

    if-lez v14, :cond_3

    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    div-float/2addr v13, v4

    goto :goto_2

    :cond_3
    move v13, v6

    :goto_2
    invoke-direct {v0, v10, v7, v8}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cellHorizontalStart(IFZ)F

    move-result v10

    add-float v10, p1, v10

    add-float/2addr v10, v5

    add-float/2addr v10, v13

    new-instance v13, Landroid/graphics/RectF;

    int-to-float v14, v1

    add-float/2addr v14, v3

    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v15, v10

    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v14

    invoke-direct {v13, v10, v14, v15, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v10, 0xa0

    const/16 v12, 0x20

    invoke-virtual {v4, v10, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    new-instance v10, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CellAccessibilityInfo;

    invoke-direct {v10, v13, v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$CellAccessibilityInfo;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move v10, v11

    const/high16 v4, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_7
    :goto_5
    return-object v2
.end method

.method public final collectFootnoteAccessibilityInfos(FII)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FII)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sub-int v3, p3, v1

    iget v4, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->height:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v3, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v7, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v0, v7}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->prefixWidthSum(I)F

    move-result v7

    iget-boolean v8, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layoutRtlHint:Z

    iget-object v9, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/Layout;

    iget-object v14, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-lt v11, v14, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v14, v0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v14}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v14

    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    move-result v15

    int-to-float v15, v15

    cmpl-float v15, v14, v15

    if-lez v15, :cond_3

    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v14, v15

    div-float/2addr v14, v4

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    invoke-direct {v0, v11, v7, v8}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cellHorizontalStart(IFZ)F

    move-result v11

    add-float v11, p1, v11

    add-float/2addr v11, v5

    add-float/2addr v11, v14

    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    instance-of v15, v14, Landroid/text/Spanned;

    if-eqz v15, :cond_4

    check-cast v14, Landroid/text/Spanned;

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_6

    :cond_5
    move/from16 v16, v3

    move/from16 v20, v5

    goto/16 :goto_7

    :cond_6
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    const-class v4, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    invoke-interface {v14, v10, v15, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v15, v4

    move v6, v10

    :goto_4
    if-ge v6, v15, :cond_5

    aget-object v10, v4, v6

    invoke-virtual {v10}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->getWidth()I

    move-result v16

    if-gtz v16, :cond_8

    move/from16 v16, v3

    :cond_7
    :goto_5
    move-object/from16 v17, v4

    move/from16 v20, v5

    goto :goto_6

    :cond_8
    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    move/from16 v16, v3

    invoke-interface {v14, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ltz v0, :cond_7

    if-gez v3, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v17, v4

    invoke-virtual {v13, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-virtual {v13, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v13, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v18, v0

    new-instance v0, Landroid/graphics/RectF;

    add-float/2addr v3, v11

    move/from16 v19, v4

    int-to-float v4, v1

    add-float v4, v4, v16

    add-float v1, v4, v19

    move/from16 v19, v4

    invoke-virtual {v10}, Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    move/from16 v20, v5

    add-float v5, v19, v18

    invoke-direct {v0, v3, v1, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;

    invoke-direct {v1, v0, v10}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$FootnoteAccessibilityInfo;-><init>(Landroid/graphics/RectF;Lcom/oplus/aiassistant/markdown/core/spans/ExtendFootnoteSpan;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v5, v20

    const/4 v10, 0x0

    goto :goto_4

    :goto_7
    move-object/from16 v0, p0

    move/from16 v1, p2

    move v11, v12

    move/from16 v3, v16

    move/from16 v5, v20

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    :goto_8
    return-object v2
.end method

.method public final delayAdjustCellWidth()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->delayAdjustCellWidths:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p4

    move/from16 v3, p6

    move/from16 v4, p8

    move-object/from16 v10, p9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->inSubThread:Z

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-boolean v2, Lcom/oplus/aiassistant/markdown/core/MarkdownDebugConfig;->isDebugSpacingEnabled:Z

    if-eqz v2, :cond_1

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    const v5, 0x33ff00ff

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v7, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v8, v5

    int-to-float v9, v4

    move-object v5, p1

    move/from16 v6, p5

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/oplus/aiassistant/markdown/core/spans/TextViewSpan;->textViewOf(Ljava/lang/CharSequence;)Landroid/widget/TextView;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    move v9, v6

    goto :goto_0

    :cond_2
    move v9, v7

    :goto_0
    iput-boolean v9, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layoutRtlHint:Z

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, p5, v6

    if-ltz v6, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    move/from16 v6, p5

    :goto_1
    const/4 v8, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v8

    :goto_2
    instance-of v11, v2, Landroid/text/Spannable;

    if-eqz v11, :cond_5

    check-cast v2, Landroid/text/Spannable;

    goto :goto_3

    :cond_5
    move-object v2, v8

    :goto_3
    if-eqz v2, :cond_6

    const-class v8, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v2, v0, v1, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [Landroid/text/style/LeadingMarginSpan;

    :cond_6
    if-eqz v8, :cond_7

    array-length v2, v8

    move v11, v7

    move v12, v11

    :goto_4
    if-ge v11, v2, :cond_8

    aget-object v13, v8, v11

    invoke-interface {v13, v7}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    move v12, v7

    :cond_8
    invoke-static/range {p1 .. p2}, Lcom/oplus/aiassistant/markdown/core/utils/SpanUtils;->width(Landroid/graphics/Canvas;Ljava/lang/CharSequence;)I

    move-result v2

    sub-int/2addr v2, v12

    if-lez v2, :cond_9

    iget v8, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    if-eq v2, v8, :cond_9

    iput v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    iget-object v8, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v8, :cond_9

    int-to-float v11, v2

    invoke-virtual {v8, v11}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setTextViewWidth(F)V

    :cond_9
    iget v8, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->maxTextviewWidth:I

    if-le v2, v8, :cond_a

    iput v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->maxTextviewWidth:I

    :cond_a
    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->recreateLayouts(I)Z

    move-result v8

    if-nez v8, :cond_b

    iget-boolean v8, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->delayAdjustCellWidths:Z

    if-eqz v8, :cond_c

    :cond_b
    iput v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->width:I

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->makeNewLayouts(II)V

    :cond_c
    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-object/from16 v2, p2

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->isFirstRow(Ljava/lang/CharSequence;II)Z

    move-result v8

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v11, v5

    move v1, v7

    :goto_5
    if-ge v1, v0, :cond_d

    iget-object v2, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->cellWidth()F

    move-result v2

    add-float/2addr v11, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    float-to-int v0, v11

    iput v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rowWidth:I

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v1, :cond_e

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setMaxScrollOffset(F)V

    :cond_e
    iget v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->rowWidth:I

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->textviewWidth:I

    if-le v0, v1, :cond_f

    move v0, v1

    :cond_f
    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v5

    :cond_10
    move-object v1, p1

    move v2, v6

    move v6, v5

    move v5, v4

    move v4, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->drawHorizontalGrid(Landroid/graphics/Canvas;FIIIF)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->theme:Lcom/oplus/aiassistant/markdown/tables/TableTheme;

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tablePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Lcom/oplus/aiassistant/markdown/tables/TableTheme;->tableBorderWidth(Landroid/graphics/Paint;)I

    move-result v1

    sub-int v3, p8, p6

    iget v4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->height:I

    sub-int v4, v3, v4

    div-int/lit8 v4, v4, 0x2

    if-eqz v8, :cond_11

    move v5, v1

    goto :goto_6

    :cond_11
    move v5, v7

    :goto_6
    sub-int v6, v3, v1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p6

    move v7, v4

    move v10, v11

    move/from16 v4, p8

    invoke-direct/range {v0 .. v10}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->drawCell(Landroid/graphics/Canvas;FIIIIIIZF)I

    move-result v5

    invoke-direct {p0, p1, v2, v3, v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->drawScrollBar(Landroid/graphics/Canvas;FII)V

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->height:I

    if-eq v1, v5, :cond_13

    iput v5, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->height:I

    iget v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->minHeight:I

    if-le v1, v5, :cond_12

    goto :goto_7

    :cond_12
    move v5, v1

    :goto_7
    iput v5, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->minHeight:I

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->invalidator:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;->invalidate()V

    :cond_13
    :goto_8
    return-void
.end method

.method public final findCellInfoForHorizontalOffset(I)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float p1, p1

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->prefixWidthSum(I)F

    move-result p1

    iget-boolean v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layoutRtlHint:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-nez v3, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    add-int/lit8 v4, v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    cmpg-float v8, v3, v0

    if-gez v8, :cond_5

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result v8

    add-float/2addr v8, v3

    cmpg-float v8, v0, v8

    if-gez v8, :cond_5

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v6, p1, :cond_3

    return-object v1

    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result p1

    cmpl-float v1, p1, p0

    if-lez v1, :cond_4

    sub-float/2addr p1, p0

    div-float v2, p1, v5

    :cond_4
    new-instance p0, Lkotlin/Pair;

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result v6

    add-float/2addr v3, v6

    move v6, v4

    goto :goto_1

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    add-int/lit8 v4, v6, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->prefixWidthSum(I)F

    move-result v8

    sub-float v8, p1, v8

    cmpg-float v9, v8, v0

    if-gez v9, :cond_9

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result v9

    add-float/2addr v9, v8

    cmpg-float v9, v0, v9

    if-gez v9, :cond_9

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v6, p1, :cond_7

    return-object v1

    :cond_7
    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v7}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result p1

    cmpl-float v1, p1, p0

    if-lez v1, :cond_8

    sub-float/2addr p1, p0

    div-float v2, p1, v5

    :cond_8
    new-instance p0, Lkotlin/Pair;

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_9
    move v6, v4

    goto :goto_2

    :cond_a
    :goto_3
    return-object v1
.end method

.method public final findLayoutForHorizontalOffset(I)Landroid/text/Layout;
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layouts:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollOffset()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float p1, p1

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->prefixWidthSum(I)F

    move-result p1

    iget-boolean v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->layoutRtlHint:Z

    iget-object v4, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v3, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result v6

    add-float/2addr v6, v2

    cmpl-float v7, v0, v2

    if-lez v7, :cond_2

    cmpg-float v7, v0, v6

    if-gez v7, :cond_2

    sub-float/2addr v0, v2

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result p1

    invoke-direct {p0, v5, v0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getLayoutIfClickValid(IFF)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :cond_2
    move v5, v3

    move v2, v6

    goto :goto_1

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v5, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-direct {p0, v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->prefixWidthSum(I)F

    move-result v6

    sub-float v6, p1, v6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result v7

    add-float/2addr v7, v6

    cmpl-float v8, v0, v6

    if-lez v8, :cond_4

    cmpg-float v7, v0, v7

    if-gez v7, :cond_4

    sub-float/2addr v0, v6

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getWidth()F

    move-result p1

    invoke-direct {p0, v5, v0, p1}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->getLayoutIfClickValid(IFF)Landroid/text/Layout;

    move-result-object p0

    return-object p0

    :cond_4
    move v5, v3

    goto :goto_2

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final getCellList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->height:I

    return p0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p3    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->inSubThread:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->maxTextviewWidth:I

    if-lez p1, :cond_1

    return p1

    :cond_1
    iget p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->width:I

    return p0
.end method

.method public final getTableScrollSpan()Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    return-object p0
.end method

.method public final invalidator(Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->invalidator:Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Invalidator;

    return-void
.end method

.method public final isSameContent(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->cells:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan$Cell;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final scheduleHideScrollBar(Landroid/widget/TextView;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->removeHideScrollBarRunnable()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scrollBarAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setScrollBarAlpha(F)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lg;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lg;-><init>(I)V

    iput-object p0, v2, Lg;->el:Ljava/lang/Object;

    iput-object v1, v2, Lg;->eu:Ljava/lang/Object;

    iput-object p1, v2, Lg;->xd:Ljava/lang/Object;

    iput-object v0, v2, Lg;->ix:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p1, v2

    check-cast p1, Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->hideScrollBarRunnable:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scrollBarHandler:Landroid/os/Handler;

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->SCROLL_BAR_HIDE_DELAY:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setFixedWidthColumnIndices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->fixedWidthColumnIndices:Ljava/util/List;

    return-void
.end method

.method public final setMinHeight(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->minHeight:I

    return-void
.end method

.method public final showScrollBar(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->tableScrollSpan:Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setShowScrollBar(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->removeHideScrollBarRunnable()V

    iget-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scrollBarAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/aiassistant/markdown/tables/TableRowSpan;->scrollBarAlphaAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->getScrollBarAlpha()F

    move-result p0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v1

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/markdown/tables/TableScrollSpan;->setScrollBarAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
