.class public final Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$Companion;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;,
        Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001e\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0006\u00c3\u0001\u00c9\u0001\u00cd\u0001\u0008\u0007\u0018\u0000 \u00d1\u00012\u00020\u00012\u00020\u0002:\u0004\u00d2\u0001\u00d1\u0001B!\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0015\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0017J\u0015\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J&\u0010$\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010\'\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010)\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008)\u0010(J\u0017\u0010*\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u0015\u0010+\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008+\u0010\u000fJ\u0015\u0010,\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008,\u0010\u000fJ\r\u0010-\u001a\u00020%\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0011J\r\u00100\u001a\u00020\r\u00a2\u0006\u0004\u00080\u0010\u0011J\u001d\u00103\u001a\u00020\r2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000b01H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000b01H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00087\u0010\u0011J\u001d\u00109\u001a\u00020\r2\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u000b01\u00a2\u0006\u0004\u00089\u00104J\u001d\u0010;\u001a\u00020\r2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000b01H\u0016\u00a2\u0006\u0004\u0008;\u00104J&\u0010=\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008<\u0010#J\u0017\u0010>\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008>\u0010\u000fJ\u000f\u0010?\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008?\u0010\u0011J\u000f\u0010@\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008@\u0010.J\u000f\u0010A\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008A\u0010\u0011J\u0015\u0010B\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008B\u0010\u000fJ\u0015\u0010C\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008C\u0010\u000fJ\r\u0010D\u001a\u00020\r\u00a2\u0006\u0004\u0008D\u0010\u0011J\u0015\u0010F\u001a\u00020E2\u0006\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0000H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ=\u0010Q\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u000b2\u0008\u0010L\u001a\u0004\u0018\u00010K2\u0006\u0010N\u001a\u00020M2\u0012\u0010P\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000b\u0018\u00010OH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0015\u0010T\u001a\u00020S2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008T\u0010UJ\r\u0010V\u001a\u00020\r\u00a2\u0006\u0004\u0008V\u0010\u0011J\u000f\u0010W\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008W\u0010\u0011J#\u0010Z\u001a\u00020\r2\u0008\u0010Y\u001a\u0004\u0018\u00010X2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0011J\u0010\u0010]\u001a\u00020%H\u0082@\u00a2\u0006\u0004\u0008]\u0010^J#\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u0018012\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000b0_H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u001d\u0010c\u001a\u00020\r2\u000c\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u001801H\u0002\u00a2\u0006\u0004\u0008c\u00104J\u001d\u0010\u0013\u001a\u00020\r2\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u001801H\u0002\u00a2\u0006\u0004\u0008\u0013\u00104J\u0015\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u000b01H\u0002\u00a2\u0006\u0004\u0008e\u00106J\u001d\u0010f\u001a\u00020\r2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000b01H\u0002\u00a2\u0006\u0004\u0008f\u00104J$\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u000b0g2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000b01H\u0082@\u00a2\u0006\u0004\u0008h\u0010iJ\u0017\u0010j\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008j\u0010\u000fJ\u0017\u0010k\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008k\u0010\u000fJ\u001f\u0010n\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010m\u001a\u00020lH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010p\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008p\u0010\u0011J\u0017\u0010q\u001a\u00020%2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u001e\u0010t\u001a\u00020\r2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u001801H\u0082@\u00a2\u0006\u0004\u0008t\u0010iJ\u0017\u0010u\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008u\u0010\u001bJ\u000f\u0010v\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008v\u0010\u0011J3\u0010{\u001a\u00020\r2\u000c\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\u00140w2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u0018012\u0006\u0010z\u001a\u00020yH\u0002\u00a2\u0006\u0004\u0008{\u0010|R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010}R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010~R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u007fR\u001f\u0010\u0082\u0001\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R$\u0010\u0085\u0001\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u0084\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\'\u0010\u0089\u0001\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u0084\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0089\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u0088\u0001R\u001e\u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R#\u0010\u008f\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u008e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R$\u0010\u0093\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0018010\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0083\u0001R,\u0010\u0094\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u0018010\u0084\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0094\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0088\u0001R\u001d\u0010\u0096\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180w8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001d\u0010\u0098\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180w8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0097\u0001R\u0019\u0010\u0099\u0001\u001a\u00020l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001c\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R)\u0010\u009f\u0001\u001a\u00020%2\u0007\u0010\u009e\u0001\u001a\u00020%8\u0016@RX\u0096\u000e\u00a2\u0006\u000f\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001\u001a\u0005\u0008\u009f\u0001\u0010.R#\u0010\u00a2\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00a1\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R#\u0010\u00a6\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u00a1\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a5\u0001R#\u0010\u00a8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000b0\u0080\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u001f\u0010\u00ab\u0001\u001a\u00020E8\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ad\u0001R5\u0010\u00b0\u0001\u001a \u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020E0\u00ae\u0001j\u000f\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020E`\u00af\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0019\u0010\u00b2\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00a0\u0001R!\u0010\u00b3\u0001\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u0097\u0001R,\u0010\u00b5\u0001\u001a\u0005\u0018\u00010\u00b4\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\"\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00a0\u0001R\u001c\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R$\u0010\u00c0\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00bf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R5\u0010\u00c2\u0001\u001a \u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020S0\u00ae\u0001j\u000f\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020S`\u00af\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00b1\u0001R\u0018\u0010\u00c4\u0001\u001a\u00030\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u0018\u0010\u00c7\u0001\u001a\u00030\u00c6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0018\u0010\u00ca\u0001\u001a\u00030\u00c9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u0019\u0010\u00cc\u0001\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0001\u0010\u00a0\u0001R\u0018\u0010\u00ce\u0001\u001a\u00030\u00cd\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u0016\u0010\u00d0\u0001\u001a\u00020%8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00d0\u0001\u0010.\u00a8\u0006\u00d3\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/oplus/aiassistant/home/ui/sidebar/AskSidebarSessionListHost;",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "chatRepository",
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "jwtTokenManager",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "<init>",
        "(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Landroidx/lifecycle/SavedStateHandle;)V",
        "",
        "sessionId",
        "Lay2;",
        "focusAgentSidebar",
        "(Ljava/lang/String;)V",
        "reloadSessions",
        "()V",
        "clearAskSessionsAfterLogout",
        "loadMoreSessions",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
        "item",
        "onClick",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V",
        "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
        "session",
        "resolveMemoryTitle",
        "(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Ljava/lang/String;",
        "openSession",
        "openAskSession",
        "id",
        "title",
        "Lkotlin/Result;",
        "Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;",
        "onItemRename-0E7RQCE",
        "(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;",
        "onItemRename",
        "",
        "isPinned",
        "pinUnpinSession",
        "(Ljava/lang/String;Z)V",
        "onItemPinUnpin",
        "enterMultiSelect",
        "onItemMultiSelect",
        "onCheckStateChanged",
        "onToggleSelectAll",
        "()Z",
        "cancelMultiSelect",
        "onCancelSelect",
        "",
        "visibleChatIds",
        "setSelectableIds",
        "(Ljava/util/List;)V",
        "getCheckedSessionIds",
        "()Ljava/util/List;",
        "batchDeleteCheckedSessions",
        "checkedIds",
        "onItemBatchDelete",
        "ids",
        "batchDeleteAskSessionIds",
        "renameSession-0E7RQCE",
        "renameSession",
        "deleteSession",
        "createNewChat",
        "toggleSelectAll",
        "onDrawerClosed",
        "onItemDelete",
        "onAllMessageDeleted",
        "onCreateNewChat",
        "Landroidx/databinding/ObservableBoolean;",
        "isChecked",
        "(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;",
        "sessionListBindingViewModel",
        "()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;",
        "prefix",
        "Ljava/io/FileDescriptor;",
        "fd",
        "Ljava/io/PrintWriter;",
        "writer",
        "",
        "args",
        "dump",
        "(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V",
        "Landroidx/databinding/ObservableInt;",
        "isPrinting",
        "(Ljava/lang/String;)Landroidx/databinding/ObservableInt;",
        "resetPrintState",
        "onCleared",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;",
        "focus",
        "applySidebarFocus",
        "(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;)V",
        "loadMindSpaceSessions",
        "refreshArchivedSessionsFromProvider",
        "(Ll70;)Ljava/lang/Object;",
        "",
        "snapshotArchivedSessions",
        "(Ljava/util/Collection;)Ljava/util/List;",
        "snapshot",
        "restoreArchivedSessions",
        "pendingVirtual",
        "currentSelectableIds",
        "optimisticRemoveThenDelete",
        "",
        "deleteAskSessionsOnServer",
        "(Ljava/util/List;Ll70;)Ljava/lang/Object;",
        "removeSessionFromLocalLists",
        "forgetAskPrintState",
        "",
        "printState",
        "syncAskAttention",
        "(Ljava/lang/String;I)V",
        "reconcileAskAttention",
        "isAskSessionOpenableInSidebar",
        "(Ljava/lang/String;)Z",
        "sessions",
        "resolveMemoryTitles",
        "getMemoryTitleForSession",
        "rebuildSections",
        "",
        "itemList",
        "Ljava/time/LocalDateTime;",
        "now",
        "addSessionsToGroup",
        "(Ljava/util/List;Ljava/util/List;Ljava/time/LocalDateTime;)V",
        "Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;",
        "Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "Luv1;",
        "Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState;",
        "_oppoAISessions",
        "Luv1;",
        "Lon2;",
        "oppoAISessions",
        "Lon2;",
        "getOppoAISessions",
        "()Lon2;",
        "askSessionsLoadState",
        "getAskSessionsLoadState",
        "Lsv1;",
        "_printCompleteFlow",
        "Lsv1;",
        "Lnj2;",
        "printCompleteFlow",
        "Lnj2;",
        "getPrintCompleteFlow",
        "()Lnj2;",
        "_askSessionItems",
        "askSessionItems",
        "getAskSessionItems",
        "archivedSessions",
        "Ljava/util/List;",
        "loadedSessions",
        "nextPage",
        "I",
        "Lva1;",
        "sessionLoadJob",
        "Lva1;",
        "value",
        "isLoading",
        "Z",
        "Landroidx/databinding/ObservableField;",
        "focusedId",
        "Landroidx/databinding/ObservableField;",
        "getFocusedId",
        "()Landroidx/databinding/ObservableField;",
        "focusedAgentId",
        "getFocusedAgentId",
        "focusedTitle",
        "getFocusedTitle",
        "()Luv1;",
        "isSelecting",
        "Landroidx/databinding/ObservableBoolean;",
        "()Landroidx/databinding/ObservableBoolean;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "checkedIdStateMap",
        "Ljava/util/HashMap;",
        "selectingAll",
        "selectableIds",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;",
        "selectionListener",
        "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;",
        "getSelectionListener",
        "()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;",
        "setSelectionListener",
        "(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;)V",
        "mIsFromAIMemory",
        "Landroid/os/Bundle;",
        "currentCreateBundle",
        "Landroid/os/Bundle;",
        "",
        "memoryTitleCache",
        "Ljava/util/Map;",
        "printTaskStateMap",
        "com/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1",
        "printTaskStateListener",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;",
        "Landroid/content/BroadcastReceiver;",
        "dateChangeReceiver",
        "Landroid/content/BroadcastReceiver;",
        "com/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1",
        "sessionChangeListener",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;",
        "isLoggedIn",
        "com/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1",
        "mLoginListener",
        "Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;",
        "isSelectingAll",
        "Companion",
        "SidebarFocus",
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
.field public static final Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$Companion;

.field private static final LOCAL_DEBUG:Z = false

.field private static final PAGE_SIZE:I = 0x32

.field public static final PRINTING:I = 0x1

.field public static final PRINT_COMPLETE:I = 0x2

.field private static final RELOAD_SESSIONS_DELAY_MS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "SessionsViewModel"

.field public static final VIEWED:I


# instance fields
.field private final _askSessionItems:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _oppoAISessions:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _printCompleteFlow:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private final archivedSessions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;"
        }
    .end annotation
.end field

.field private final askSessionItems:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final askSessionsLoadState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

.field private final checkedIdStateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/databinding/ObservableBoolean;",
            ">;"
        }
    .end annotation
.end field

.field private currentCreateBundle:Landroid/os/Bundle;

.field private final dateChangeReceiver:Landroid/content/BroadcastReceiver;

.field private final focusedAgentId:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final focusedId:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final focusedTitle:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private isLoading:Z

.field private isLoggedIn:Z

.field private final isSelecting:Landroidx/databinding/ObservableBoolean;

.field private final jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

.field private final loadedSessions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFromAIMemory:Z

.field private final mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;

.field private final memoryTitleCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nextPage:I

.field private final oppoAISessions:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final printCompleteFlow:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field

.field private final printTaskStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;

.field private final printTaskStateMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/databinding/ObservableInt;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private selectableIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private selectingAll:Z

.field private selectionListener:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

.field private final sessionChangeListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;

.field private sessionLoadJob:Lva1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->Companion:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iput-object p2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->jwtTokenManager:Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;

    iput-object p3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    sget-object p1, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Empty;->INSTANCE:Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Empty;

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->_oppoAISessions:Luv1;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->oppoAISessions:Lon2;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->askSessionsLoadState:Lon2;

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Lp4;->lh(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/vy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->_printCompleteFlow:Lsv1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printCompleteFlow:Lnj2;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->_askSessionItems:Luv1;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->askSessionItems:Lon2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->nextPage:I

    new-instance p1, Landroidx/databinding/ObservableField;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    new-instance p1, Landroidx/databinding/ObservableField;

    invoke-direct {p1, v0}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedAgentId:Landroidx/databinding/ObservableField;

    invoke-static {v0}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedTitle:Luv1;

    new-instance p1, Landroidx/databinding/ObservableBoolean;

    invoke-direct {p1, v1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting:Landroidx/databinding/ObservableBoolean;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->memoryTitleCache:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateMap:Ljava/util/HashMap;

    new-instance p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;

    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$dateChangeReceiver$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$dateChangeReceiver$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->dateChangeReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;

    invoke-direct {v1, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    iput-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->sessionChangeListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;

    sget-object v2, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoggedIn:Z

    new-instance v3, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;

    invoke-direct {v3, p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V

    iput-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;

    sget-object v4, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    invoke-virtual {v4, v1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->addSessionChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V

    sget-object v1, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    invoke-virtual {v1, p1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->registerTaskStateListener(Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;)V

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->registerListener(Lcom/oplus/aiassistant/account/ILoginListener;)V

    sget-object p1, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

    const-string/jumbo v1, "main_entrance_type"

    invoke-virtual {p3, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;->fromValue(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    move-result-object v3

    sget-object v2, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    const-string p1, "collection_id"

    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string p1, "entrance_type"

    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/aimemory/EntranceTypeKt;->normalizeAIMemorySubType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo p1, "memory_id"

    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const-string p1, "collection_name"

    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    const-string/jumbo p1, "memory_screenshot_url"

    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const-string/jumbo p1, "session_title"

    invoke-virtual {p3, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->getAIMemoryExtras(Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->createSession(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadMindSpaceSessions()V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/repository/JWTTokenManager;->getToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    sget-object p2, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->reloadSessions()V

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.DATE_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.TIME_SET"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static final synthetic access$applySidebarFocus(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->applySidebarFocus(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$deleteAskSessionsOnServer(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->deleteAskSessionsOnServer(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$forgetAskPrintState(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->forgetAskPrintState(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getChatRepository$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    return-object p0
.end method

.method public static final synthetic access$getCurrentCreateBundle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->currentCreateBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public static final synthetic access$getLoadedSessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMIsFromAIMemory$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->mIsFromAIMemory:Z

    return p0
.end method

.method public static final synthetic access$getMemoryTitleCache$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->memoryTitleCache:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getNextPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->nextPage:I

    return p0
.end method

.method public static final synthetic access$getSavedStateHandle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Landroidx/lifecycle/SavedStateHandle;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    return-object p0
.end method

.method public static final synthetic access$getSelectingAll$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    return p0
.end method

.method public static final synthetic access$get_oppoAISessions$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Luv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->_oppoAISessions:Luv1;

    return-object p0
.end method

.method public static final synthetic access$get_printCompleteFlow$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->_printCompleteFlow:Lsv1;

    return-object p0
.end method

.method public static final synthetic access$isLoggedIn$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoggedIn:Z

    return p0
.end method

.method public static final synthetic access$rebuildSections(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    return-void
.end method

.method public static final synthetic access$reconcileAskAttention(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->reconcileAskAttention()V

    return-void
.end method

.method public static final synthetic access$refreshArchivedSessionsFromProvider(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->refreshArchivedSessionsFromProvider(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveMemoryTitles(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->resolveMemoryTitles(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restoreArchivedSessions(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->restoreArchivedSessions(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setCurrentCreateBundle$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->currentCreateBundle:Landroid/os/Bundle;

    return-void
.end method

.method public static final synthetic access$setLoading$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoading:Z

    return-void
.end method

.method public static final synthetic access$setLoggedIn$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoggedIn:Z

    return-void
.end method

.method public static final synthetic access$setMIsFromAIMemory$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->mIsFromAIMemory:Z

    return-void
.end method

.method public static final synthetic access$setNextPage$p(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->nextPage:I

    return-void
.end method

.method public static final synthetic access$syncAskAttention(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->syncAskAttention(Ljava/lang/String;I)V

    return-void
.end method

.method private final addSessionsToGroup(Ljava/util/List;Ljava/util/List;Ljava/time/LocalDateTime;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;",
            "Ljava/time/LocalDateTime;",
            ")V"
        }
    .end annotation

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->isPinned()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$addSessionsToGroup$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$addSessionsToGroup$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v0, v1}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/home/util/DateUtil;->INSTANCE:Lcom/oplus/aiassistant/home/util/DateUtil;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->isPinned()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Lqw1;

    const/16 v3, 0x1c

    invoke-direct {p2, v3}, Lqw1;-><init>(I)V

    invoke-virtual {v1, v2, p3, p2}, Lcom/oplus/aiassistant/home/util/DateUtil;->sortedForSidebarDisplay(Ljava/util/List;Ljava/time/LocalDateTime;Lex0;)Ljava/util/List;

    move-result-object p2

    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->NONE:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;->PINNED:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createGroup(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    sget-object v3, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    const/4 v4, 0x1

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getMemoryTitleForSession(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v4, v5}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createChat(Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v4, v1

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedTitle:Luv1;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;->INSTANCE:Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getUpdatedAt()J

    move-result-wide v5

    move-object v3, p1

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/aiassistant/home/ui/sidebar/SidebarTimeGroupLayout;->appendIfChanged(Ljava/util/List;Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;JLjava/time/LocalDateTime;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$Companion$GroupType;

    move-result-object v4

    sget-object p1, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->Companion:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;

    const/4 p3, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getMemoryTitleForSession(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p3, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem$Companion;->createChat(Lcom/oplus/aiassistant/home/feature/model/SessionItem;ZLjava/lang/String;)Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p1, v3

    move-object p3, v7

    goto :goto_3

    :cond_7
    return-void
.end method

.method private static final addSessionsToGroup$lambda$3(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getUpdatedAt()J

    move-result-wide v0

    return-wide v0
.end method

.method private final applySidebarFocus(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;)V
    .locals 5

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, ""

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {v1, v4}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedAgentId:Landroidx/databinding/ObservableField;

    invoke-virtual {p0, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedAgentId:Landroidx/databinding/ObservableField;

    invoke-virtual {v1, v4}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {p0, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {v1, v4}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedAgentId:Landroidx/databinding/ObservableField;

    invoke-virtual {p0, v4}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_2
    if-eq p1, v0, :cond_7

    if-eq p1, v3, :cond_6

    if-ne p1, v2, :cond_5

    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->AGENT:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    goto :goto_3

    :cond_5
    invoke-static {}, Lnw0;->pm()V

    return-void

    :cond_6
    sget-object p1, Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;->ASK:Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->updateFocus(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic applySidebarFocus$default(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->applySidebarFocus(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;)V

    return-void
.end method

.method private final currentSelectableIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectableIds:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La40;->yo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final deleteAskSessionsOnServer(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ll70<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->label:I

    const/4 v3, 0x2

    const-string v4, "SessionsViewModel"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p2

    move-object v10, v2

    move-object v2, p2

    move-object p2, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-virtual {v9, v8}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->label:I

    invoke-interface {v2, p1, v5, v0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->batchDeleteSessions-0E7RQCE(Ljava/util/List;ZLl70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {v2}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "deleteAskSessionsOnServer: result="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4, v7}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->forgetAskPrintState(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$deleteAskSessionsOnServer$1;->label:I

    invoke-interface {p1, p2, v0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->batchDeleteMemorySessions-gIAlu-s(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_5
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {p2}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteAskSessionsOnServer: memoryResult="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, p2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->forgetAskPrintState(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "deleteAskSessionsOnServer: memory delete partial/fail failedIds="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_b
    return-object v1
.end method

.method private final forgetAskPrintState(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->removeAskSession(Ljava/lang/String;)V

    return-void
.end method

.method private final getMemoryTitleForSession(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getCollectionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getCollectionName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getMemoryId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->memoryTitleCache:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getMemoryId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, " "

    return-object p0

    :cond_5
    return-object v1
.end method

.method private final isAskSessionOpenableInSidebar(Ljava/lang/String;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoggedIn:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object p0

    instance-of p0, p0, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lh(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)J
    .locals 2

    invoke-static {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->addSessionsToGroup$lambda$3(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final loadMindSpaceSessions()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SessionsViewModel"

    const-string/jumbo v2, "loadMindSpaceSessions: "

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMindSpaceSessions$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMindSpaceSessions$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final loadMoreSessions(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->nextPage:I

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/constraintlayout/motion/widget/Debug;->getCallFrom(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Landroidx/constraintlayout/motion/widget/Debug;->getCallFrom(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "loadMoreSessions: nextPage="

    const-string v7, ", callers=["

    invoke-static {v1, v6, v7, v3, v5}, Laz1;->mx(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SessionsViewModel"

    invoke-virtual {v0, v3, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoggedIn:Z

    if-nez v1, :cond_0

    const-string/jumbo p1, "loadMoreSessions: skip, not logged in"

    invoke-virtual {v0, v3, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoading:Z

    return-void

    :cond_0
    iput-boolean v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoading:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->_oppoAISessions:Luv1;

    sget-object v1, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Loading;->INSTANCE:Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Loading;

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->sessionLoadJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$loadMoreSessions$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ll70;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->sessionLoadJob:Lva1;

    return-void
.end method

.method public static synthetic mt(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->removeSessionFromLocalLists$lambda$2(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic of(Le8;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->removeSessionFromLocalLists$lambda$1(Lex0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic onItemBatchDelete$default(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getCheckedSessionIds()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemBatchDelete(Ljava/util/List;)V

    return-void
.end method

.method private static final onItemMultiSelect$lambda$0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final optimisticRemoveThenDelete(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->snapshotArchivedSessions(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->removeSessionFromLocalLists(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$optimisticRemoveThenDelete$2;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final rebuildSections()V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "rebuildSections: loadedSessions.size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SessionsViewModel"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v1

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoggedIn:Z

    if-nez v3, :cond_0

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Ly30;->gu(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$rebuildSections$$inlined$sortedByDescending$1;

    invoke-direct {v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$rebuildSections$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v4}, Ly30;->c(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->_askSessionItems:Luv1;

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v4, v3, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->addSessionsToGroup(Ljava/util/List;Ljava/util/List;Ljava/time/LocalDateTime;)V

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string/jumbo v3, "oppoAIItems size="

    invoke-static {v3, v1, v0, v2}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->_oppoAISessions:Luv1;

    sget-object v0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    sget-object v1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Error;

    const-string v1, "No internet connection"

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Error;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Empty;->INSTANCE:Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Empty;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Success;

    invoke-direct {v0, v4}, Lcom/oplus/aiassistant/home/ui/model/OppoAISessionsState$Success;-><init>(Ljava/util/List;)V

    :goto_1
    check-cast p0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    return-void
.end method

.method private final reconcileAskAttention()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoggedIn:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAsk()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateMap:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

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

    check-cast v1, Landroidx/databinding/ObservableInt;

    invoke-virtual {v1}, Landroidx/databinding/ObservableInt;->get()I

    move-result v1

    invoke-direct {p0, v2, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->syncAskAttention(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final refreshArchivedSessionsFromProvider(Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iput v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$refreshArchivedSessionsFromProvider$1;->label:I

    invoke-interface {p1, v0}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->getMindSpaceSessions-IoAF18A(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SessionsViewModel"

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/home/feature/model/SessionsData;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;->getSessions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string/jumbo v4, "refreshArchivedSessionsFromProvider: size="

    invoke-static {v4, v3, v2, v1}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/feature/model/SessionsData;->getSessions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string/jumbo v0, "refreshArchivedSessionsFromProvider failed"

    invoke-static {v1, v0, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final removeSessionFromLocalLists(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    new-instance v1, Le8;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Le8;-><init>(I)V

    iput-object p1, v1, Le8;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lhm;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lhm;-><init>(I)V

    iput-object v1, v2, Lhm;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    new-instance v0, Le8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Le8;-><init>(I)V

    iput-object p1, v0, Le8;->el:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lhm;

    const/16 v1, 0xf

    invoke-direct {p1, v1}, Lhm;-><init>(I)V

    iput-object v0, p1, Lhm;->of:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private static final removeSessionFromLocalLists$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final removeSessionFromLocalLists$lambda$1(Lex0;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final removeSessionFromLocalLists$lambda$2(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final removeSessionFromLocalLists$lambda$3(Lex0;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, Lex0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final resolveMemoryTitles(Ljava/util/List;Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;

    invoke-direct {v0, p0, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)V

    :goto_0
    iget-object p2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getMemoryId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getCollectionName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_4
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getMemoryId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ly30;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ly30;->j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->memoryTitleCache:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    :try_start_1
    sget-object p1, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->INSTANCE:Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;

    iput-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$resolveMemoryTitles$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryDataSource;->getMemoriesByIds(Ljava/util/List;Ll70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemoryWithDetails;->getMemory()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_c
    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getDataAbstract()Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryDataAbstract;->getSummary()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    move-object v0, v4

    :goto_6
    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->memoryTitleCache:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/home/data/local/aimemory/AIMemoryMemory;->getMemoryId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    const-string p1, "SessionsViewModel"

    const-string/jumbo p2, "resolveMemoryTitles failed"

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final restoreArchivedSessions(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    if-lez v0, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "restoreArchivedSessions: restored="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (provider refresh failed)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionsViewModel"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    :cond_4
    :goto_2
    return-void
.end method

.method private final snapshotArchivedSessions(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/home/feature/model/SessionItem;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ly30;->n(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final syncAskAttention(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isAskSessionOpenableInSidebar(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->removeAskSession(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->setAskAttention(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic vu(Le8;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->removeSessionFromLocalLists$lambda$3(Lex0;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic xl(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->removeSessionFromLocalLists$lambda$0(Ljava/lang/String;Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public batchDeleteAskSessionIds(Ljava/util/List;)V
    .locals 1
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

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->optimisticRemoveThenDelete(Ljava/util/List;)V

    return-void
.end method

.method public batchDeleteCheckedSessions()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getCheckedSessionIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemBatchDelete(Ljava/util/List;)V

    return-void
.end method

.method public cancelMultiSelect()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCancelSelect()V

    return-void
.end method

.method public clearAskSessionsAfterLogout()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->nextPage:I

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAsk()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    return-void
.end method

.method public createNewChat()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCreateNewChat()V

    return-void
.end method

.method public deleteSession(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemDelete(Ljava/lang/String;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "SessionsViewModel:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "archivedSessions.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->archivedSessions:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "]="

    const-string v4, "["

    const-string v5, "%02d"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->toShortString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4, v1, v3, v2}, Lbw2;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lz30;->gp()V

    throw v6

    :cond_1
    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "loadedSessions.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_2

    check-cast v1, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v4, v0, v3, v1}, Lbw2;->mt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lz30;->gp()V

    throw v6

    :cond_3
    iget p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->nextPage:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "nextPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "focusedId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "checkedIdStateMap.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", it="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isSelecting="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelectingAll()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "isSelectingAll="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public enterMultiSelect(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemMultiSelect(Ljava/lang/String;)V

    return-void
.end method

.method public final focusAgentSidebar(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;->AGENT:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->applySidebarFocus(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;)V

    return-void
.end method

.method public getAskSessionItems()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->askSessionItems:Lon2;

    return-object p0
.end method

.method public getAskSessionsLoadState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->askSessionsLoadState:Lon2;

    return-object p0
.end method

.method public getCheckedSessionIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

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

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final getFocusedAgentId()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedAgentId:Landroidx/databinding/ObservableField;

    return-object p0
.end method

.method public final getFocusedId()Landroidx/databinding/ObservableField;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    return-object p0
.end method

.method public final getFocusedTitle()Luv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luv1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedTitle:Luv1;

    return-object p0
.end method

.method public final getOppoAISessions()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->oppoAISessions:Lon2;

    return-object p0
.end method

.method public final getPrintCompleteFlow()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printCompleteFlow:Lnj2;

    return-object p0
.end method

.method public getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectionListener:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    return-object p0
.end method

.method public final isChecked(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/databinding/ObservableBoolean;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public isLoading()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoading:Z

    return p0
.end method

.method public final isPrinting(Ljava/lang/String;)Landroidx/databinding/ObservableInt;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/databinding/ObservableInt;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/databinding/ObservableInt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateMap:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public isSelecting()Landroidx/databinding/ObservableBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method public isSelectingAll()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    return p0
.end method

.method public loadMoreSessions()V
    .locals 1

    .line 86
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 87
    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadMoreSessions(Ljava/util/List;)V

    return-void
.end method

.method public final onAllMessageDeleted(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->removeSessionFromLocalLists(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->forgetAskPrintState(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCreateNewChat()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v0

    sget-object v1, Lbg0;->xl:Lbg0;

    sget-object v1, Lac0;->mt:Lac0;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onAllMessageDeleted$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onAllMessageDeleted$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;Ll70;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final onCancelSelect()V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "SessionsViewModel"

    const-string/jumbo v2, "onCancelSelect: "

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v4}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v2, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v4}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onStateChanged$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onSelectionChanged(Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onCheckStateChanged(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isChecked(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v3}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_2

    move v1, v2

    :goto_0
    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v5, ", isChecked="

    const-string v6, ", hasSelection="

    const-string/jumbo v7, "onCheckStateChanged: id="

    invoke-static {v7, p1, v5, v0, v6}, Lyj;->bg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "SessionsViewModel"

    invoke-virtual {v3, v5, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez v0, :cond_3

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    if-eqz v3, :cond_3

    iput-boolean v4, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->currentSelectableIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isChecked(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_6
    :goto_1
    iput-boolean v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v2}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onSelectionChanged(Z)V

    :cond_8
    return-void
.end method

.method public onCleared()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;->getInstance()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->mLoginListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$mLoginListener$1;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->unRegisterListener(Lcom/oplus/aiassistant/account/ILoginListener;)V

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->dateChangeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->INSTANCE:Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->sessionChangeListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$sessionChangeListener$1;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->removeRoomChangeListener(Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager$OnSessionChangeListener;)V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->INSTANCE:Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateListener:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$printTaskStateListener$1;

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/home/ui/helper/AIAssistantPrintHelper;->unregisterTaskStateListener(Lcom/oplus/aiassistant/home/ui/helper/PrintTaskStateListener;)V

    sget-object v0, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->INSTANCE:Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->clearAsk()V

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/sidebar/SidebarAttentionTracker;->updateFocus(Lcom/oplus/aiassistant/common/sidebar/SidebarChatMode;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->setSelectionListener(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;)V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final onClick(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/oplus/aiassistant/common/NetworkUtils;->INSTANCE:Lcom/oplus/aiassistant/common/NetworkUtils;

    sget-object p1, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/common/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/aiassistant/home/R$string;->side_bar_internet_title:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final onCreateNewChat()V
    .locals 1

    sget-object p0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->clear()V

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0, p0}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->createSession$default(Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public onDrawerClosed()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->resetPrintState()V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCancelSelect()V

    return-void
.end method

.method public final onItemBatchDelete(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    iput-boolean v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v4}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onStateChanged$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onSelectionChanged(Z)V

    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ly30;->be(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCreateNewChat()V

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->optimisticRemoveThenDelete(Ljava/util/List;)V

    return-void
.end method

.method public final onItemDelete(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lz30;->ot(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->snapshotArchivedSessions(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->removeSessionFromLocalLists(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->forgetAskPrintState(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onCreateNewChat()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v1

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemDelete$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v0, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemDelete$1;-><init>(Ljava/lang/String;Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/util/List;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final onItemMultiSelect(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isSelecting()Landroidx/databinding/ObservableBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->currentSelectableIds()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1, v2, v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemMultiSelect$lambda$0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v5}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v3, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isChecked(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v2, v3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onStateChanged$default(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onSelectionChanged(Z)V

    :cond_6
    return-void
.end method

.method public final onItemPinUnpin(Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onItemPinUnpin: id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isPinned="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SessionsViewModel"

    invoke-virtual {v2, v4, v3}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    move v2, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    goto :goto_1

    :goto_2
    if-ltz v2, :cond_3

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    const/16 v19, 0x3ffb

    const/16 v20, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move v7, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v0, v21

    move/from16 v1, v22

    invoke-static/range {v2 .. v20}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->copy$default(Lcom/oplus/aiassistant/home/feature/model/SessionItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    new-instance v2, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$$inlined$compareByDescending$1;

    invoke-direct {v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$$inlined$compareByDescending$1;-><init>()V

    new-instance v3, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$$inlined$thenByDescending$1;

    invoke-direct {v3, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v3}, Le40;->ep(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lm80;

    move-result-object v1

    sget-object v2, Lbg0;->xl:Lbg0;

    sget-object v2, Lac0;->mt:Lac0;

    new-instance v3, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-direct {v3, v0, v6, v5, v4}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemPinUnpin$3;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ljava/lang/String;ZLl70;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public final onItemRename-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 27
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;

    iget v5, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;

    invoke-direct {v4, v0, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)V

    :goto_0
    iget-object v3, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->label:I

    const-string v7, "SessionsViewModel"

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v1

    move-object v1, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lt82;->ea(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/of;->of(Ljava/lang/Object;)V

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string/jumbo v6, "onItemRename sessionId="

    invoke-static {v6, v1, v3, v7}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->chatRepository:Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;

    iput-object v1, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->L$1:Ljava/lang/Object;

    iput v8, v4, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$onItemRename$1;->label:I

    invoke-interface {v3, v1, v2, v4}, Lcom/oplus/aiassistant/home/feature/repository/ChatRepository;->updateSessionTitle-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    move-object v10, v2

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v3

    check-cast v2, Lcom/oplus/aiassistant/home/data/remote/model/dto/SessionUpdateDto;

    iget-object v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_6

    iget-object v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    const/16 v25, 0x3ffd

    const/16 v26, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v8 .. v26}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->copy$default(Lcom/oplus/aiassistant/home/feature/model/SessionItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/Long;ZILjava/lang/Object;)Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-direct {v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->rebuildSections()V

    :cond_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "onItemRename: failed message"

    invoke-static {v7, v1, v0}, Lcom/oplus/aiassistant/common/Log;->contentError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3
.end method

.method public final onToggleSelectAll()Z
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onToggleSelectAll: isSelectingAll="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SessionsViewModel"

    invoke-virtual {v2, v3, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->currentSelectableIds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isChecked(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isChecked(Ljava/lang/String;)Landroidx/databinding/ObservableBoolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v3, v2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_4
    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getSelectionListener()Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->checkedIdStateMap:Ljava/util/HashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    move v1, v2

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v4}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    invoke-interface {v0, v1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;->onSelectionChanged(Z)V

    :cond_8
    iget-boolean p0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectingAll:Z

    return p0
.end method

.method public final openAskSession(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "openAskSession focusedId="

    const-string v3, "SessionsViewModel"

    invoke-static {v2, v1, v0, v3}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->INSTANCE:Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/composer/ComposerSharedDraftStore;->clear()V

    sget-object v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;->ASK:Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->applySidebarFocus(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$SidebarFocus;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedTitle:Luv1;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->resetPrintState()V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getId()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams;->Companion:Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;

    sget-object v1, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;->Companion:Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getMainEntranceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType$Companion;->fromValue(Ljava/lang/String;)Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getCollectionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getEntranceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getMemoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getCollectionName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;->getMemoryUrls()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;->getAIMemoryExtras$default(Lcom/oplus/aiassistant/home/AiAssistantHomeContract$AIMemoryParams$Companion;Lcom/oplus/aiassistant/home/feature/aimemory/MainEntranceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->changeSession(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public openSession(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->openAskSession(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$DrawerItem;)V

    return-void
.end method

.method public pinUnpinSession(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemPinUnpin(Ljava/lang/String;Z)V

    return-void
.end method

.method public reloadSessions()V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->isLoggedIn:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "SessionsViewModel"

    const-string/jumbo v1, "reloadSessions: skip, not logged in"

    invoke-virtual {p0, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/aiassistant/home/feature/sessions/AiChatSessionIdManager;->getCurrentSessionId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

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

    move-object v4, v3

    check-cast v4, Lcom/oplus/aiassistant/home/feature/model/SessionItem;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->isVirtual()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/oplus/aiassistant/home/feature/model/SessionItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->sessionLoadJob:Lva1;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadedSessions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->nextPage:I

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->loadMoreSessions(Ljava/util/List;)V

    return-void
.end method

.method public renameSession-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p3, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;

    iget v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;

    invoke-direct {v0, p0, p3}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;-><init>(Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;Ll70;)V

    :goto_0
    iget-object p3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->L$0:Ljava/lang/Object;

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

    iput-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel$renameSession$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onItemRename-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Ll70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final resetPrintState()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->focusedId:Landroidx/databinding/ObservableField;

    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/common/session/SessionId;->Companion:Lcom/oplus/aiassistant/common/session/SessionId$Companion;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/common/session/SessionId$Companion;->parse(Ljava/lang/String;)Lcom/oplus/aiassistant/common/session/SessionId;

    move-result-object v1

    instance-of v1, v1, Lcom/oplus/aiassistant/common/session/SessionId$Provisional;

    if-nez v1, :cond_0

    sget-object v1, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension;->Companion:Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;

    invoke-virtual {v1, v0}, Lcom/oplus/aiassistant/home/data/repository/AIMemoryChatRepositoryExtension$Companion;->isAIMemorySession(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->printTaskStateMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/databinding/ObservableInt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/databinding/ObservableInt;->get()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/databinding/ObservableInt;->set(I)V

    invoke-direct {p0, v0, v2}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->syncAskAttention(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public resolveMemoryTitle(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->getMemoryTitleForSession(Lcom/oplus/aiassistant/home/feature/model/SessionItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sessionListBindingViewModel()Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;
    .locals 0

    return-object p0
.end method

.method public setSelectableIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectableIds:Ljava/util/List;

    return-void
.end method

.method public setSelectionListener(Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->selectionListener:Lcom/oplus/aiassistant/home/ui/sidebar/HomeSessionListAdapter$ISelectionListener;

    return-void
.end method

.method public toggleSelectAll()Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/home/ui/viewmodel/SessionsViewModel;->onToggleSelectAll()Z

    move-result p0

    return p0
.end method
