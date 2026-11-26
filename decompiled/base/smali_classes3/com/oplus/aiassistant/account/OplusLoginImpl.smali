.class public final Lcom/oplus/aiassistant/account/OplusLoginImpl;
.super Ljava/lang/Object;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"

# interfaces
.implements Lcom/oplus/aiassistant/account/ILoginManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002\u00de\u0001\u0018\u0000 \u00f2\u00012\u00020\u0001:\u0002\u00f2\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ+\u0010\u0007\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ\r\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0017\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0018\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u0018\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0013H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J!\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0003J\u000f\u0010!\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0010J\u000f\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010\u0010J\u0017\u0010(\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010+\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008+\u0010$J\u000f\u0010,\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008,\u0010$J\u0011\u0010-\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008-\u0010$J\u0011\u0010.\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008.\u0010$J\u000f\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0011\u00102\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u00082\u0010$J\r\u00103\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u0010\u0003J!\u00105\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\t2\u0008\u0008\u0002\u00104\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0015\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000607H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0003J\u000f\u0010?\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0003J\u000f\u0010@\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008@\u0010$J-\u0010C\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010AH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010\u0003J)\u0010J\u001a\u00020\u00062\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0F2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010AH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ5\u0010O\u001a\u00020\u00062\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0F2\u0006\u0010L\u001a\u00020\t2\u0006\u0010M\u001a\u00020\t2\u0006\u0010N\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ/\u0010R\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020\t2\u0006\u0010L\u001a\u00020\t2\u0006\u0010M\u001a\u00020\t2\u0006\u0010N\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u001d\u0010T\u001a\u00020\u00062\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0FH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ#\u0010V\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ#\u0010X\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008X\u0010WJ\u000f\u0010Y\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0010J\u000f\u0010Z\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Z\u0010\u0010J\u000f\u0010[\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008[\u0010\u0010J\u0017\u0010\\\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008^\u0010\u0003J\u000f\u0010_\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008_\u0010\u0003J\u0017\u0010`\u001a\u00020\"2\u0006\u0010N\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\t2\u0006\u0010N\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010d\u001a\u00020\u00062\u0006\u0010N\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u000f\u0010f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008f\u0010\u0003J#\u0010i\u001a\u00020\u00062\u0008\u0010g\u001a\u0004\u0018\u00010\"2\u0008\u0010h\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008i\u0010jJ/\u0010i\u001a\u00020\u00062\u0006\u0010g\u001a\u00020\"2\u0006\u0010k\u001a\u00020\"2\u0006\u0010l\u001a\u00020\"2\u0006\u0010m\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008i\u0010nJ\u000f\u0010i\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008i\u0010\u0003J\u0017\u0010p\u001a\u00020\u00062\u0006\u0010o\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010r\u001a\u00020\u00062\u0006\u0010o\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008r\u0010sJ\u000f\u0010t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008t\u0010\u0003J\u000f\u0010u\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008u\u0010\u0003J\u000f\u0010w\u001a\u00020vH\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u0011\u0010z\u001a\u0004\u0018\u00010yH\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u000f\u0010|\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008|\u0010\u0003J\u000f\u0010}\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008}\u0010\u0003J\u000f\u0010~\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008~\u0010\u0003J\u0014\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007fH\u0002\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001f\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u007f2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0019\u0010\u0085\u0001\u001a\u00020\t2\u0006\u0010N\u001a\u00020AH\u0002\u00a2\u0006\u0005\u0008\u0085\u0001\u0010cJ\u0012\u0010\u0086\u0001\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0016J\u0011\u0010\u0087\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u0087\u0001\u0010\u0003J\u0012\u0010\u0088\u0001\u001a\u00020\"H\u0082@\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u0016J\u0014\u0010\u0089\u0001\u001a\u0004\u0018\u00010GH\u0082@\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\u0016J\u0014\u0010\u008a\u0001\u001a\u0004\u0018\u00010GH\u0082@\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\u0016J\u001a\u0010\u008b\u0001\u001a\u00020G2\u0006\u0010g\u001a\u00020\u0014H\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0018\u0010\u008d\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00190FH\u0082@\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u0016J\u001a\u0010\u008e\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0013H\u0082@\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u0016J\u0018\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0082@\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u0016J\u001c\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u0007\u0010\u0090\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u001b\u0010\u0095\u0001\u001a\u00020\t2\u0007\u0010\u0094\u0001\u001a\u00020\u0019H\u0002\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J(\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u007f2\u0007\u0010\u0094\u0001\u001a\u00020\u00192\t\u0008\u0002\u0010\u0097\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J*\u0010\u009c\u0001\u001a\u00020\u00062\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0F2\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u001b\u0010\u009e\u0001\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0002\u00a2\u0006\u0005\u0008\u009e\u0001\u0010)J\u001d\u0010\u009f\u0001\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0082@\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J\u0011\u0010\u00a1\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010\u0003J\u0019\u0010\u00a2\u0001\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\tH\u0002\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010]J\u0011\u0010\u00a3\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010\u0003J\u001d\u0010\u00a5\u0001\u001a\u00020\u00062\t\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u007fH\u0002\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u0011\u0010\u00a7\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\u0003R\u0015\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u00a8\u0001R\u001a\u0010\u00aa\u0001\u001a\u00030\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ac\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ab\u0001R\u0018\u0010\u00af\u0001\u001a\u00030\u00ae\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0018\u0010\u00b1\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00ab\u0001R\u0018\u0010\u00b2\u0001\u001a\u00030\u00ae\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u00b0\u0001R\u001e\u0010\u00b4\u0001\u001a\t\u0012\u0004\u0012\u00020A0\u00b3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001a\u0010\u00b6\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u001c\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u001c\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00bc\u0001R\u001c\u0010\u00be\u0001\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bc\u0001R\u001c\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00bc\u0001R\u001a\u0010\u00c0\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00b7\u0001R\u0019\u0010h\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008h\u0010\u00c1\u0001R\u0017\u0010!\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u00b9\u0001R\u0017\u0010g\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008g\u0010\u00c1\u0001R\u0017\u00104\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00084\u0010\u00c1\u0001R\u001b\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c1\u0001R\u001c\u0010\u00c4\u0001\u001a\u0005\u0018\u00010\u00c3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001b\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u00c6\u0001R\u001e\u0010\u00c8\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u00c7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0018\u0010\u00ca\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00ab\u0001R\u0018\u0010\u00cb\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00ab\u0001R\u0018\u0010\u00cd\u0001\u001a\u00030\u00cc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R \u0010\u00d0\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u007f0\u00cf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R%\u0010\u00a4\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u007f0\u00d2\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u00d3\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u001e\u0010\u00d7\u0001\u001a\t\u0012\u0004\u0012\u00020/0\u00d6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R&\u0010\u00da\u0001\u001a\t\u0012\u0004\u0012\u00020/0\u00d9\u00018\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u0018\u0010\u00df\u0001\u001a\u00030\u00de\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u0018\u0010\u00e2\u0001\u001a\u00030\u00e1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u001a\u0010\u00e4\u0001\u001a\u00030\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00b7\u0001R \u0010\u00e6\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010&0\u00e5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0018\u0010\u00e8\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00ab\u0001R\u0018\u0010\u00e9\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00ab\u0001R\u0018\u0010\u00ea\u0001\u001a\u00030\u00a9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00ab\u0001R+\u0010\u00f1\u0001\u001a\r \u00ec\u0001*\u0005\u0018\u00010\u00eb\u00010\u00eb\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001\u00a8\u0006\u00f3\u0001"
    }
    d2 = {
        "Lcom/oplus/aiassistant/account/OplusLoginImpl;",
        "Lcom/oplus/aiassistant/account/ILoginManager;",
        "<init>",
        "()V",
        "Lcom/oplus/aiassistant/account/ILoginListener;",
        "loginListener",
        "Lay2;",
        "login",
        "(Lcom/oplus/aiassistant/account/ILoginListener;)V",
        "",
        "isShowPage",
        "(Lcom/oplus/aiassistant/account/ILoginListener;Z)V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V",
        "shouldIgnoreAccountLoginBroadcast",
        "()Z",
        "registerListener",
        "unRegisterListener",
        "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;",
        "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
        "refreshTokenSuspend",
        "(Ll70;)Ljava/lang/Object;",
        "init",
        "bootstrapIdentity",
        "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
        "getAccountInfoSuspend",
        "useCache",
        "Lcom/oplus/aiassistant/account/IGetUserInfoCallback;",
        "getUserInfoCallback",
        "getSignInAccount",
        "(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V",
        "jumpToUserCenter",
        "isLogin",
        "",
        "getAccountRegion",
        "()Ljava/lang/String;",
        "hasDeviceLogin",
        "Lcom/oplus/aiassistant/account/ILoginStatus;",
        "listener",
        "isLoginCallback",
        "(Lcom/oplus/aiassistant/account/ILoginStatus;)V",
        "removeLoginStatusListener",
        "getToken",
        "getSsoId",
        "getAccountDeviceId",
        "getBrand",
        "Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
        "getIdentitySnapshot",
        "()Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;",
        "getUserTokenFromMsp",
        "onLogout",
        "ssoId",
        "handleAllCallback",
        "(ZLjava/lang/String;)V",
        "Lkotlin/Result;",
        "initSdk-d1pmJ48",
        "()Ljava/lang/Object;",
        "initSdk",
        "Lcom/platform/usercenter/account/ams/AcAccountConfig;",
        "createHeytapAccountConfig",
        "()Lcom/platform/usercenter/account/ams/AcAccountConfig;",
        "registerOpenLogoutCallback",
        "logAccountSdkGate",
        "accountAppId",
        "",
        "interactiveEpoch",
        "executeAccountLogin",
        "(Landroid/content/Context;ZLjava/lang/Integer;)V",
        "queryOpenAccountTokenWithoutH5",
        "Lcom/oplus/aiassistant/account/OpenSdkResult;",
        "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
        "result",
        "expectedEpoch",
        "applyOpenLoginResult",
        "(Lcom/oplus/aiassistant/account/OpenSdkResult;Ljava/lang/Integer;)V",
        "isCurrentInteractive",
        "isStaleInteractive",
        "code",
        "applyOpenTokenOutcome",
        "(Lcom/oplus/aiassistant/account/OpenSdkResult;ZZI)V",
        "succeeded",
        "finishOpenLoginFollowUp",
        "(ZZZI)V",
        "applyOpenSilentTokenQuery",
        "(Lcom/oplus/aiassistant/account/OpenSdkResult;)V",
        "reissueInteractiveLogin",
        "(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;)V",
        "launchInteractiveShowPageLogin",
        "shouldSkipSilentLogin",
        "isInteractiveCooldownActive",
        "isSystemAccountLoggedIn",
        "markInteractiveLoginFinished",
        "(Z)V",
        "scheduleInteractiveLoginTimeout",
        "scheduleIdentityResumeIfResolving",
        "describeLoginCode",
        "(I)Ljava/lang/String;",
        "isOpenAuthUnrecoverable",
        "(I)Z",
        "abandonUnrecoverableOpenSession",
        "(I)V",
        "updateSave",
        "token",
        "deviceId",
        "updateToken",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "newToken",
        "oldDeviceId",
        "newDeviceId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "accountToken",
        "applyAccountToken",
        "(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)V",
        "applyOpenAccountToken",
        "(Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;)V",
        "invalidateAccountProfile",
        "commitIdentityState",
        "Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;",
        "currentCredentialSnapshot",
        "()Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;",
        "Lcom/oplus/aiassistant/account/AccountProfileSnapshot;",
        "currentAccountProfile",
        "()Lcom/oplus/aiassistant/account/AccountProfileSnapshot;",
        "restoreCachedIdentity",
        "initializeIdentityReadiness",
        "beginIdentityResolution",
        "Lcom/oplus/aiassistant/account/UserInfo;",
        "readCachedUserInfo",
        "()Lcom/oplus/aiassistant/account/UserInfo;",
        "signInAccount",
        "convertToUserInfo",
        "(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Lcom/oplus/aiassistant/account/UserInfo;",
        "isLoginInvalid",
        "refreshToken",
        "publishCachedUserInfo",
        "verifyCurrentIdentity",
        "resolveBootstrapAccountToken",
        "resolveHeytapBootstrapAccountToken",
        "mapHeytapToken",
        "(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
        "fetchAccountInfo",
        "getAccountTokenSuspend",
        "requestSilentLoginTokenSuspend",
        "appContext",
        "Landroid/content/Intent;",
        "resolveUserCenterIntent",
        "(Landroid/content/Context;)Landroid/content/Intent;",
        "accountInfo",
        "isCurrentCredentialProfile",
        "(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Z",
        "markIdentityVerified",
        "acceptCurrentAccountProfile",
        "(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;Z)Lcom/oplus/aiassistant/account/UserInfo;",
        "",
        "startMs",
        "applyOpenLoginStatus",
        "(Lcom/oplus/aiassistant/account/OpenSdkResult;J)V",
        "isLoginHandleCallback",
        "handleLoginStatus",
        "(Lcom/oplus/aiassistant/account/ILoginStatus;Ll70;)Ljava/lang/Object;",
        "callback",
        "notifyLoginStatus",
        "updateUnLogin",
        "userInfo",
        "onUserInfoChanged",
        "(Lcom/oplus/aiassistant/account/UserInfo;)V",
        "clearAccountIdentity",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "hasSdkInitialised",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "identityBootstrapStarted",
        "identityVerifiedForProcess",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "identityBootstrapAttempts",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "interactiveLoginInFlight",
        "interactiveLoginEpoch",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "pendingInteractiveEpochs",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "lastInteractiveFinishAtMs",
        "J",
        "lastInteractiveSucceeded",
        "Z",
        "Lva1;",
        "identityBootstrapJob",
        "Lva1;",
        "identityResumeJob",
        "interactiveLoginTimeoutJob",
        "interactiveLoginJob",
        "start",
        "Ljava/lang/String;",
        "brand",
        "Lcom/oplus/aiassistant/account/ITokenChangeListener;",
        "tokenChangeListener",
        "Lcom/oplus/aiassistant/account/ITokenChangeListener;",
        "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "mLoginListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "notNeedAllCallback",
        "cacheUpdateToken",
        "Lvv1;",
        "mutex",
        "Lvv1;",
        "Lsv1;",
        "_userInfo",
        "Lsv1;",
        "Lnj2;",
        "Lnj2;",
        "getUserInfo",
        "()Lnj2;",
        "Luv1;",
        "_identityState",
        "Luv1;",
        "Lon2;",
        "identityState",
        "Lon2;",
        "getIdentityState",
        "()Lon2;",
        "com/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1",
        "loginCallback",
        "Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;",
        "",
        "lock",
        "Ljava/lang/Object;",
        "lastExecuteTime",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mInitLoginList",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "initGetLoginStatus",
        "hasGetLoginStatus",
        "openLogoutRegistered",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "prefs$delegate",
        "Lpk1;",
        "getPrefs",
        "()Landroid/content/SharedPreferences;",
        "prefs",
        "Companion",
        "account_release"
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
.field private static final ACCOUNT_LOGIN_CANCEL:I = -0xd0

.field private static final ACCOUNT_SDK_TIMEOUT_MS:J = 0xbb8L

.field private static final AUTH_CALLED_FREQUENTLY:I = -0x7e0

.field private static final AUTH_NOT_SHOW_PAGE:I = -0x7d7

.field public static final Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

.field private static final ERROR_NOT_AUTH:I = -0xca

.field private static final ERROR_OPEN_APP_ID_MISMATCH:I = 0x4c7250

.field private static final ERROR_OPEN_PARAM_INVALID:I = 0x186a1

.field private static final IDENTITY_BOOTSTRAP_RETRY_DELAY_MS:J = 0x3e8L

.field private static final IDENTITY_BOOTSTRAP_TIMEOUT_MS:J = 0x2710L

.field private static final INTERACTIVE_LOGIN_BROADCAST_COOLDOWN_MS:J = 0xbb8L

.field private static final INTERACTIVE_LOGIN_TIMEOUT_MS:J = 0xea60L

.field private static final LEGACY_USER_CENTER_ACTION:Ljava/lang/String; = "com.usercenter.action.activity.firstin"

.field private static final LOGIN_REFRESH_PENDING:I = -0xcb

.field private static final MAX_IDENTITY_BOOTSTRAP_RETRIES:I = 0x3

.field private static final PREF_KEY_BRAND:Ljava/lang/String; = "cache_brand"

.field private static final PREF_KEY_CACHED_SSO_ID:Ljava/lang/String; = "cache_sso_id"

.field private static final PREF_KEY_CACHED_TOKEN:Ljava/lang/String; = "cache_token"

.field private static final PREF_KEY_DEVICE_ID:Ljava/lang/String; = "cache_deviceId"

.field private static final PREF_KEY_USER_INFO:Ljava/lang/String; = "user_info"

.field private static final PREF_NAME_LOGIN_TOKEN:Ljava/lang/String; = "loginPref"

.field private static final TAG:Ljava/lang/String; = "LoginImpl"

.field private static final instance$delegate:Lpk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpk1;"
        }
    .end annotation
.end field


# instance fields
.field private final _identityState:Luv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv1;"
        }
    .end annotation
.end field

.field private final _userInfo:Lsv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsv1;"
        }
    .end annotation
.end field

.field private volatile brand:Ljava/lang/String;

.field private final cacheUpdateToken:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final context:Landroid/content/Context;

.field private volatile deviceId:Ljava/lang/String;

.field private final hasGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private hasSdkInitialised:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final identityBootstrapAttempts:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile identityBootstrapJob:Lva1;

.field private final identityBootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile identityResumeJob:Lva1;

.field private final identityState:Lon2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lon2;"
        }
    .end annotation
.end field

.field private final identityVerifiedForProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final interactiveLoginEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile interactiveLoginJob:Lva1;

.field private volatile interactiveLoginTimeoutJob:Lva1;

.field private volatile isLogin:Z

.field private lastExecuteTime:J

.field private volatile lastInteractiveFinishAtMs:J

.field private volatile lastInteractiveSucceeded:Z

.field private final lock:Ljava/lang/Object;

.field private final loginCallback:Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;

.field private final mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/aiassistant/account/ILoginStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final mLoginListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/oplus/aiassistant/account/ILoginListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mutex:Lvv1;

.field private final notNeedAllCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final openLogoutRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final pendingInteractiveEpochs:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final prefs$delegate:Lpk1;

.field private signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

.field private volatile ssoId:Ljava/lang/String;

.field private volatile start:J

.field private volatile token:Ljava/lang/String;

.field private tokenChangeListener:Lcom/oplus/aiassistant/account/ITokenChangeListener;

.field private final userInfo:Lnj2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnj2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->Companion:Lcom/oplus/aiassistant/account/OplusLoginImpl$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwq1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lwq1;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/xl;->of(Lkotlin/LazyThreadSafetyMode;Lcx0;)Lpk1;

    move-result-object v0

    sput-object v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->instance$delegate:Lpk1;

    return-void
.end method

.method private constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasSdkInitialised:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityVerifiedForProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapAttempts:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->pendingInteractiveEpochs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isLoggedIn()Z

    move-result v2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result v3

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->wasLoggedInBeforeRefresh()Z

    move-result v0

    invoke-static {v2, v3, v0}, Lcom/oplus/aiassistant/account/ILoginManagerKt;->resolveInitialLoginState(ZZZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mLoginListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->notNeedAllCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->cacheUpdateToken:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lkotlinx/coroutines/sync/xl;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/xl;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mutex:Lvv1;

    const/16 v0, 0xa

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v3, 0x1

    invoke-static {v3, v0, v2}, Lp4;->of(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/vy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_userInfo:Lsv1;

    invoke-static {v0}, Lkotlinx/coroutines/flow/vu;->lh(Lsv1;)Ld82;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->userInfo:Lnj2;

    new-instance v2, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    sget-object v9, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->RESOLVING:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/AccountIdentityReadiness;ILrb0;)V

    invoke-static {v2}, Ll5;->xl(Ljava/lang/Object;)Lkotlinx/coroutines/flow/dx;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    new-instance v2, Le82;

    invoke-direct {v2, v0}, Le82;-><init>(Luv1;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityState:Lon2;

    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;

    invoke-direct {v0, p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->loginCallback:Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->openLogoutRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lwq1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lwq1;-><init>(I)V

    invoke-static {v0}, Lkotlin/xl;->xl(Lcx0;)Lpk1;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->prefs$delegate:Lpk1;

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "LoginImpl"

    const-string v2, "init: "

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->restoreCachedIdentity()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initializeIdentityReadiness()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->publishCachedUserInfo()V

    return-void
.end method

.method private final abandonUnrecoverableOpenSession(I)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->describeLoginCode(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "abandon unrecoverable open session code="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; clear local flags and SDK session"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LoginImpl"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedOut()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->clearAccountIdentity()V

    sget-object p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->clearLocalSession()V

    return-void
.end method

.method private final declared-synchronized acceptCurrentAccountProfile(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;Z)Lcom/oplus/aiassistant/account/UserInfo;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateSave()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->commitIdentityState()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isCurrentCredentialProfile(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->convertToUserInfo(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->onUserInfoChanged(Lcom/oplus/aiassistant/account/UserInfo;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityVerifiedForProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->commitIdentityState()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static synthetic acceptCurrentAccountProfile$default(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;ZILjava/lang/Object;)Lcom/oplus/aiassistant/account/UserInfo;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->acceptCurrentAccountProfile(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;Z)Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$accountAppId(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->accountAppId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyAccountToken(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyAccountToken(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)V

    return-void
.end method

.method public static final synthetic access$beginIdentityResolution(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->beginIdentityResolution()V

    return-void
.end method

.method public static final synthetic access$callback(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->callback()V

    return-void
.end method

.method public static final synthetic access$convertToUserInfo(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Lcom/oplus/aiassistant/account/UserInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->convertToUserInfo(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$describeLoginCode(Lcom/oplus/aiassistant/account/OplusLoginImpl;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->describeLoginCode(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$executeAccountLogin(Lcom/oplus/aiassistant/account/OplusLoginImpl;Landroid/content/Context;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->executeAccountLogin(Landroid/content/Context;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$fetchAccountInfo(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->fetchAccountInfo(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAccountTokenSuspend(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountTokenSuspend(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getHasGetLoginStatus$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getIdentityBootstrapAttempts$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapAttempts:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getIdentityBootstrapStarted$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getIdentityVerifiedForProcess$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityVerifiedForProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getInitGetLoginStatus$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lpk1;
    .locals 1

    sget-object v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->instance$delegate:Lpk1;

    return-object v0
.end method

.method public static final synthetic access$getInteractiveLoginEpoch$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getInteractiveLoginInFlight$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getMLoginListeners$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mLoginListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lvv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mutex:Lvv1;

    return-object p0
.end method

.method public static final synthetic access$getNotNeedAllCallback$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->notNeedAllCallback:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getPendingInteractiveEpochs$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->pendingInteractiveEpochs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic access$getSignInAccount$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    return-object p0
.end method

.method public static final synthetic access$getSsoId$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getStart$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->start:J

    return-wide v0
.end method

.method public static final synthetic access$get_userInfo$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lsv1;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_userInfo:Lsv1;

    return-object p0
.end method

.method public static final synthetic access$handleAllCallback(Lcom/oplus/aiassistant/account/OplusLoginImpl;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleAllCallback(ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleLoginStatus(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/ILoginStatus;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleLoginStatus(Lcom/oplus/aiassistant/account/ILoginStatus;Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initSdk-d1pmJ48(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initSdk-d1pmJ48()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invalidateAccountProfile(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->invalidateAccountProfile()V

    return-void
.end method

.method public static final synthetic access$isLogin$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    return p0
.end method

.method public static final synthetic access$isLoginInvalid(Lcom/oplus/aiassistant/account/OplusLoginImpl;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLoginInvalid(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSystemAccountLoggedIn(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isSystemAccountLoggedIn()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$markInteractiveLoginFinished(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->markInteractiveLoginFinished(Z)V

    return-void
.end method

.method public static final synthetic access$notifyLoginStatus(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->notifyLoginStatus(Z)V

    return-void
.end method

.method public static final synthetic access$onUserInfoChanged(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/UserInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->onUserInfoChanged(Lcom/oplus/aiassistant/account/UserInfo;)V

    return-void
.end method

.method public static final synthetic access$refreshToken(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->refreshToken(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestSilentLoginTokenSuspend(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->requestSilentLoginTokenSuspend(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveBootstrapAccountToken(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->resolveBootstrapAccountToken(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveHeytapBootstrapAccountToken(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->resolveHeytapBootstrapAccountToken(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleIdentityResumeIfResolving(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->scheduleIdentityResumeIfResolving()V

    return-void
.end method

.method public static final synthetic access$setLastInteractiveFinishAtMs$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastInteractiveFinishAtMs:J

    return-void
.end method

.method public static final synthetic access$setLastInteractiveSucceeded$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastInteractiveSucceeded:Z

    return-void
.end method

.method public static final synthetic access$setLogin$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    return-void
.end method

.method public static final synthetic access$setStart$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->start:J

    return-void
.end method

.method public static final synthetic access$updateUnLogin(Lcom/oplus/aiassistant/account/OplusLoginImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateUnLogin()V

    return-void
.end method

.method public static final synthetic access$verifyCurrentIdentity(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->verifyCurrentIdentity(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final accountAppId()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/account/LoginConstants;->INSTANCE:Lcom/oplus/aiassistant/account/LoginConstants;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/LoginConstants;->getOPEN_APP_ID()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "36397466"

    return-object p0
.end method

.method private final declared-synchronized applyAccountToken(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;->getBrand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;->getSsoid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenAccountToken(Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized applyOpenAccountToken(Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;)V
    .locals 7

    const-string v0, "Saved brand from accountToken: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    check-cast v4, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->currentAccountProfile()Lcom/oplus/aiassistant/account/AccountProfileSnapshot;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->invalidateAccountProfile()V

    :cond_2
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;->getAccessToken()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    :cond_3
    iput-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;->getBrand()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "LoginImpl"

    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/oplus/aiassistant/account/ILoginManagerKt;->hasAccountCredentialOwnerChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->markBackendLoginRequired()V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateSave()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->commitIdentityState()V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, p1, v3, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final applyOpenLoginResult(Lcom/oplus/aiassistant/account/OpenSdkResult;Ljava/lang/Integer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OpenSdkResult<",
            "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ignore stale open login callback epoch="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " current="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LoginImpl"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->markInteractiveLoginFinished(Z)V

    :cond_2
    invoke-direct {p0, p1, v3, v2, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenTokenOutcome(Lcom/oplus/aiassistant/account/OpenSdkResult;ZZI)V

    return-void
.end method

.method public static synthetic applyOpenLoginResult$default(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/OpenSdkResult;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenLoginResult(Lcom/oplus/aiassistant/account/OpenSdkResult;Ljava/lang/Integer;)V

    return-void
.end method

.method private final applyOpenLoginStatus(Lcom/oplus/aiassistant/account/OpenSdkResult;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OpenSdkResult<",
            "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
            ">;J)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "isLogin open: code="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " cost="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "LoginImpl"

    invoke-virtual {v1, p3, p2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result p2

    const/4 p3, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getData()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput-boolean p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    iget-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenAccountToken(Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;)V

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedIn()V

    goto :goto_1

    :cond_2
    const/16 p1, -0xca

    if-ne v0, p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateUnLogin()V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->callback()V

    return-void
.end method

.method private final applyOpenSilentTokenQuery(Lcom/oplus/aiassistant/account/OpenSdkResult;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OpenSdkResult<",
            "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->start:J

    sub-long/2addr v5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "open sdk silent query: isLogin="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " code="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " cost="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-static {v7, v5, v6, v4}, Lct0;->ea(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "LoginImpl"

    invoke-virtual {v3, v5, v4}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenAccountToken(Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;)V

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedIn()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isOpenAuthUnrecoverable(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->abandonUnrecoverableOpenSession(I)V

    const/4 p1, 0x2

    invoke-static {p0, v2, v1, p1, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleAllCallback$default(Lcom/oplus/aiassistant/account/OplusLoginImpl;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->scheduleIdentityResumeIfResolving()V

    return-void

    :cond_2
    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->onUserInfoChanged(Lcom/oplus/aiassistant/account/UserInfo;)V

    :goto_1
    iget-boolean p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleAllCallback(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->bootstrapIdentity()V

    return-void
.end method

.method private final applyOpenTokenOutcome(Lcom/oplus/aiassistant/account/OpenSdkResult;ZZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/OpenSdkResult<",
            "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
            ">;ZZI)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->start:J

    sub-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "open login: isLogin="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " code="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " interactive="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " cost="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LoginImpl"

    invoke-virtual {v1, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenAccountToken(Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;)V

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedIn()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->onUserInfoChanged(Lcom/oplus/aiassistant/account/UserInfo;)V

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isGuestLoginRefreshPending()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedOut()V

    :cond_2
    if-nez p2, :cond_3

    if-nez p3, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->beginIdentityResolution()V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleAllCallback(ZLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result p1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->finishOpenLoginFollowUp(ZZZI)V

    return-void
.end method

.method private final declared-synchronized beginIdentityResolution()V
    .locals 12

    const-string v0, "identity resolution started loggedIn="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityVerifiedForProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getReadiness()Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    move-result-object v1

    sget-object v9, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->RESOLVING:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    if-eq v1, v9, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->copy$default(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/account/AccountIdentityReadiness;ILjava/lang/Object;)Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    move-result-object v3

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "LoginImpl"

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->isLoggedIn()Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final callback()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->notifyLoginStatus(Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object v0

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$callback$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$callback$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final clearAccountIdentity()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateSave()V

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->onUserInfoChanged(Lcom/oplus/aiassistant/account/UserInfo;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->commitIdentityState()V

    return-void
.end method

.method private final declared-synchronized commitIdentityState()V
    .locals 8

    const-string v0, "identity state readiness="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->currentCredentialSnapshot()Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;

    move-result-object v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->currentAccountProfile()Lcom/oplus/aiassistant/account/AccountProfileSnapshot;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityVerifiedForProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v1, v2, v3, v4}, Lcom/oplus/aiassistant/account/ILoginManagerKt;->reduceAccountIdentitySnapshot(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/account/AccountCredentialSnapshot;Lcom/oplus/aiassistant/account/AccountProfileSnapshot;)Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, "LoginImpl"

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getReadiness()Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->isLoggedIn()Z

    move-result v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " loggedIn="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasCredential="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasProfile="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final convertToUserInfo(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Lcom/oplus/aiassistant/account/UserInfo;
    .locals 8

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getUserName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getClassifyByAge()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/oplus/aiassistant/account/UserInfo;

    invoke-direct/range {v0 .. v7}, Lcom/oplus/aiassistant/account/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final createHeytapAccountConfig()Lcom/platform/usercenter/account/ams/AcAccountConfig;
    .locals 2

    new-instance p0, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;

    invoke-direct {p0}, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;-><init>()V

    const-string v0, "36397466"

    invoke-virtual {p0, v0}, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->setAppId(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;

    move-result-object p0

    const-string v0, "a37026d7c2654f7b8d231f75034180ac"

    invoke-virtual {p0, v0}, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->setAppKey(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-virtual {p0, v0, v1}, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->setTimeout(J)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->setIsOpHeytap(Z)Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/platform/usercenter/account/ams/AcAccountConfig$Builder;->create()Lcom/platform/usercenter/account/ams/AcAccountConfig;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final currentAccountProfile()Lcom/oplus/aiassistant/account/AccountProfileSnapshot;
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    if-eqz v0, :cond_1

    new-instance p0, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->readCachedUserInfo()Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/UserInfo;->getSsoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/UserInfo;->getRegion()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final currentCredentialSnapshot()Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final describeLoginCode(I)Ljava/lang/String;
    .locals 0

    const/16 p0, -0x7e0

    if-eq p1, p0, :cond_6

    const/16 p0, -0x7d7

    if-eq p1, p0, :cond_5

    const/16 p0, -0xd0

    if-eq p1, p0, :cond_4

    const p0, 0x186a1

    if-eq p1, p0, :cond_3

    const p0, 0x4c7250

    if-eq p1, p0, :cond_2

    const/16 p0, -0xcb

    if-eq p1, p0, :cond_1

    const/16 p0, -0xca

    if-eq p1, p0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "ERROR_NOT_AUTH"

    return-object p0

    :cond_1
    const-string p0, "ERROR_REQUEST_TIMEOUT"

    return-object p0

    :cond_2
    const-string p0, "OPEN_APP_ID_MISMATCH"

    return-object p0

    :cond_3
    const-string p0, "OPEN_PARAM_INVALID"

    return-object p0

    :cond_4
    const-string p0, "CANCEL"

    return-object p0

    :cond_5
    const-string p0, "AUTH_NOT_SHOW_PAGE"

    return-object p0

    :cond_6
    const-string p0, "AUTH_CALLED_FREQUENTLY"

    return-object p0
.end method

.method private final executeAccountLogin(Landroid/content/Context;ZLjava/lang/Integer;)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "LoginImpl"

    const-string v1, "login: already logged in, callback success directly"

    invoke-virtual {p1, v0, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->markInteractiveLoginFinished(Z)V

    :cond_0
    iget-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleAllCallback(ZLjava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->pendingInteractiveEpochs:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_2
    if-nez p2, :cond_3

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->queryOpenAccountTokenWithoutH5()V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    new-instance v0, Li8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Li8;-><init>(I)V

    iput-object p0, v0, Li8;->el:Ljava/lang/Object;

    iput-object p3, v0, Li8;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, v0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->login(Landroid/content/Context;Lex0;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->accountAppId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    move-result-object p3

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->loginCallback:Lcom/oplus/aiassistant/account/OplusLoginImpl$loginCallback$1;

    invoke-interface {p3, p1, p2, p0}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-interface {p3}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getAccountToken()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    return-void
.end method

.method public static synthetic executeAccountLogin$default(Lcom/oplus/aiassistant/account/OplusLoginImpl;Landroid/content/Context;ZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->executeAccountLogin(Landroid/content/Context;ZLjava/lang/Integer;)V

    return-void
.end method

.method private static final executeAccountLogin$lambda$0(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/Integer;Lcom/oplus/aiassistant/account/OpenSdkResult;)Lay2;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenLoginResult(Lcom/oplus/aiassistant/account/OpenSdkResult;Ljava/lang/Integer;)V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final fetchAccountInfo(Ll70;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/OpenSdkResult<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;->label:I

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

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->getAccountInfo()Lcom/oplus/aiassistant/account/OpenSdkResult;

    move-result-object p0

    return-object p0

    :cond_3
    iput v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$fetchAccountInfo$1;->label:I

    invoke-virtual {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountInfoSuspend(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    new-instance p0, Lcom/oplus/aiassistant/account/OpenSdkResult;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;-><init>(ILjava/lang/Object;Z)V

    return-object p0
.end method

.method private final finishOpenLoginFollowUp(ZZZI)V
    .locals 0

    if-eqz p2, :cond_2

    if-nez p1, :cond_2

    invoke-direct {p0, p4}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isOpenAuthUnrecoverable(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p4}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->abandonUnrecoverableOpenSession(I)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->scheduleIdentityResumeIfResolving()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isSystemAccountLoggedIn()Z

    move-result p1

    const-string p2, "LoginImpl"

    if-eqz p1, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p1, "open interactive login failed but sdk isLogin, require refresh"

    invoke-virtual {p0, p2, p1}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setRequireLoggedIn()V

    return-void

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p3, "skip identity bootstrap after open interactive failure code="

    invoke-static {p3, p4, p1, p2}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->scheduleIdentityResumeIfResolving()V

    return-void

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->bootstrapIdentity()V

    :cond_3
    return-void
.end method

.method private final getAccountTokenSuspend(Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$accountAppId(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$getAccountTokenSuspend$2$1;

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$getAccountTokenSuspend$2$1;-><init>(Lky;)V

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method private final getPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->prefs$delegate:Lpk1;

    invoke-interface {p0}, Lpk1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method private final declared-synchronized handleAllCallback(ZLjava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mLoginListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/account/ILoginListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/oplus/aiassistant/account/ILoginListener;->isSuccess(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic handleAllCallback$default(Lcom/oplus/aiassistant/account/OplusLoginImpl;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleAllCallback(ZLjava/lang/String;)V

    return-void
.end method

.method private final handleLoginStatus(Lcom/oplus/aiassistant/account/ILoginStatus;Ll70;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/aiassistant/account/ILoginStatus;",
            "Ll70<",
            "-",
            "Lay2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p2, "handleLoginStatus exception: "

    const-string v0, "handleLoginStatus initSdk failed: "

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastExecuteTime:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_1

    sub-long v5, v2, v5

    const-wide/16 v7, 0x3e8

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object p2

    invoke-static {p2}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p2

    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$1$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$1$1;-><init>(Lcom/oplus/aiassistant/account/ILoginStatus;Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    const/4 v3, 0x3

    invoke-static {p2, v2, v2, v0, v3}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->removeLoginStatusListener(Lcom/oplus/aiassistant/account/ILoginStatus;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    sget-object p1, Lay2;->xl:Lay2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    goto/16 :goto_6

    :cond_1
    :try_start_3
    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p1, Lay2;->xl:Lay2;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-wide v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastExecuteTime:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initSdk-d1pmJ48()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v4, p1

    check-cast v4, Lay2;

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->getAccountToken()Lcom/oplus/aiassistant/account/OpenSdkResult;

    move-result-object v4

    invoke-direct {p0, v4, v2, v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenLoginStatus(Lcom/oplus/aiassistant/account/OpenSdkResult;J)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->accountAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    move-result-object v4

    new-instance v5, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;

    invoke-direct {v5, v2, v3, p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$handleLoginStatus$2$2$1;-><init>(JLcom/oplus/aiassistant/account/OplusLoginImpl;)V

    invoke-interface {v4, v5}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getAccountTokenAsync(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    :cond_5
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "LoginImpl"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_6
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v2, "LoginImpl"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lay2;->xl:Lay2;

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :goto_5
    monitor-exit v4

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    invoke-static {p1}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string p2, "LoginImpl"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "handleLoginStatus e= "

    invoke-static {v0, p1, p0, p2}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final declared-synchronized initSdk-d1pmJ48()Ljava/lang/Object;
    .locals 9

    const-string v0, "account init fail: "

    const-string v1, "init cost="

    const-string v2, "initSdk isThird: "

    monitor-enter p0

    :try_start_0
    sget-object v3, Lcom/oplus/aiassistant/utils/ASettings;->INSTANCE:Lcom/oplus/aiassistant/utils/ASettings;

    iget-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->context:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/oplus/aiassistant/utils/ASettings;->isUserConsent(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "privacy consent is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasSdkInitialised:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "LoginImpl"

    const-string v2, "SDK already initialised...!"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lay2;->xl:Lay2;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/heytap/usercenter/accountsdk/helper/AccountHelper;->getUserCenterVersionCode(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    sget-object v5, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v6, "LoginImpl"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v6, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {v7, v6}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->init(Landroid/content/Context;)V

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->createHeytapAccountConfig()Lcom/platform/usercenter/account/ams/AcAccountConfig;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/platform/usercenter/account/ams/AcAccountManager;->init(Landroid/content/Context;Lcom/platform/usercenter/account/ams/AcAccountConfig;)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->registerOpenLogoutCallback()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->logAccountSdkGate()V

    const-string v6, "LoginImpl"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasSdkInitialised:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lay2;->xl:Lay2;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :goto_2
    :try_start_4
    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "LoginImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/oplus/aiassistant/common/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v1

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method private final declared-synchronized initializeIdentityReadiness()V
    .locals 7

    const-string v0, "identity initial readiness="

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-static {v1}, Lcom/oplus/aiassistant/account/ILoginManagerKt;->markColdStartIdentityResolving(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;)Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    check-cast v3, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V

    sget-object v3, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v4, "LoginImpl"

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getReadiness()Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    move-result-object v5

    invoke-virtual {v2}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->isLoggedIn()Z

    move-result v2

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->isLoggedIn()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getAccountRegion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " loggedIn="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cachedComplete="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static final instance_delegate$lambda$0()Lcom/oplus/aiassistant/account/OplusLoginImpl;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl;

    invoke-direct {v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;-><init>()V

    return-object v0
.end method

.method private final declared-synchronized invalidateAccountProfile()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->onUserInfoChanged(Lcom/oplus/aiassistant/account/UserInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final isCurrentCredentialProfile(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-static {p0}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getSsoid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lno2;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

.method private final isInteractiveCooldownActive()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastInteractiveFinishAtMs:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isLoginHandleCallback(Lcom/oplus/aiassistant/account/ILoginStatus;)V
    .locals 9

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    iget-object v3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasSdkInitialised:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v4, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const-string v6, " , "

    const-string v7, " hasSdkInitialised="

    const-string v8, "isLogin listener"

    invoke-static {v8, v1, v6, v2, v7}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " status="

    const-string v6, " hasGetLoginStatus="

    invoke-static {v1, v3, v2, v4, v6}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LoginImpl"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasGetLoginStatus:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object v0

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$isLoginHandleCallback$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$isLoginHandleCallback$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/ILoginStatus;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final isLoginInvalid(I)Z
    .locals 0

    const/16 p0, 0xfc9

    if-eq p1, p0, :cond_1

    const/16 p0, 0xbe1

    if-eq p1, p0, :cond_1

    const/16 p0, 0xbe0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isOpenAuthUnrecoverable(I)Z
    .locals 0

    const p0, 0x186a1

    if-eq p1, p0, :cond_1

    const p0, 0x4c7250

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final isSystemAccountLoggedIn()Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasDeviceLogin()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final launchInteractiveShowPageLogin(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v2, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object v8

    new-instance v2, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/account/OplusLoginImpl$launchInteractiveShowPageLogin$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/ILoginListener;Landroid/content/Context;ILl70;)V

    const/4 p0, 0x2

    invoke-static {v0, v8, v1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object p0

    iput-object p0, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginJob:Lva1;

    return-void
.end method

.method public static synthetic lh()Lcom/oplus/aiassistant/account/OplusLoginImpl;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->instance_delegate$lambda$0()Lcom/oplus/aiassistant/account/OplusLoginImpl;

    move-result-object v0

    return-object v0
.end method

.method private final logAccountSdkGate()V
    .locals 5

    sget-object p0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->findInstalledAccountPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v1

    invoke-static {}, Lcom/oplus/aiassistant/utils/AProperty;->getPRODUCT_SKU_REGION()Ljava/lang/String;

    move-result-object v2

    if-nez p0, :cond_0

    const-string p0, "none"

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "account sdk gate useOpen="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " region="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " accountPkg="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LoginImpl"

    invoke-virtual {v0, v1, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final mapHeytapToken(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;
    .locals 3

    new-instance p0, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;->getBrand()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;->getSsoid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final markInteractiveLoginFinished(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginTimeoutJob:Lva1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastInteractiveSucceeded:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastInteractiveFinishAtMs:J

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final notifyLoginStatus(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const-string v2, "notifyLoginStatus size="

    const-string v3, "LoginImpl"

    invoke-static {v2, v1, v0, v3}, Laz1;->de(Ljava/lang/String;ILcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/ILoginStatus;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/oplus/aiassistant/account/ILoginStatus;->isLogin(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/Integer;Lcom/oplus/aiassistant/account/OpenSdkResult;)Lay2;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->executeAccountLogin$lambda$0(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ljava/lang/Integer;Lcom/oplus/aiassistant/account/OpenSdkResult;)Lay2;

    move-result-object p0

    return-object p0
.end method

.method private final onUserInfoChanged(Lcom/oplus/aiassistant/account/UserInfo;)V
    .locals 3

    const-string v0, "user_info"

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->userInfoCaptured()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :goto_0
    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object v0

    invoke-static {v0}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v0

    new-instance v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$onUserInfoChanged$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl$onUserInfoChanged$3;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/UserInfo;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private static final prefs_delegate$lambda$0()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "loginPref"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final publishCachedUserInfo()V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "user_info"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/oplus/aiassistant/account/UserInfo;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/UserInfo;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object v2

    invoke-static {v2}, Lz82;->xl(Lb80;)Lh70;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$publishCachedUserInfo$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$publishCachedUserInfo$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/UserInfo;Ll70;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method private final queryOpenAccountTokenWithoutH5()V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "LoginImpl"

    const-string v2, "open sdk silent login: query token only, skip H5"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->getAccountToken()Lcom/oplus/aiassistant/account/OpenSdkResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenSilentTokenQuery(Lcom/oplus/aiassistant/account/OpenSdkResult;)V

    return-void
.end method

.method private final readCachedUserInfo()Lcom/oplus/aiassistant/account/UserInfo;
    .locals 3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "user_info"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/oplus/aiassistant/account/UserInfo;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/UserInfo;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p0

    :goto_2
    check-cast v1, Lcom/oplus/aiassistant/account/UserInfo;

    :cond_2
    return-object v1
.end method

.method private final refreshToken(Ll70;)Ljava/lang/Object;
    .locals 12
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

    const-string v0, "refreshToken getToken:"

    const-string v1, "refreshToken: code"

    const-string v2, "refreshToken open: code="

    instance-of v3, p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;

    iget v4, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;

    invoke-direct {v3, p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    :goto_0
    iget-object p1, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->label:I

    const/4 v6, 0x0

    const-string v7, " , cost= "

    const/4 v8, 0x1

    const-string v9, "LoginImpl"

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-wide v4, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->J$0:J

    iget-object v2, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lay2;

    iget-object v2, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initSdk-d1pmJ48()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v5, p1

    check-cast v5, Lay2;

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->refreshToken()Lcom/oplus/aiassistant/account/OpenSdkResult;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v1

    :cond_3
    if-eqz v6, :cond_7

    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenAccountToken(Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;)V

    goto :goto_2

    :cond_4
    iput-object p1, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->I$0:I

    iput-wide v10, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->J$0:J

    iput v2, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->I$1:I

    iput v8, v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshToken$1;->label:I

    invoke-virtual {p0, v3}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->refreshTokenSuspend(Ll70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    move-wide v4, v10

    :goto_1
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v3

    sget-object v6, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v9, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyAccountToken(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)V

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v9, p0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move-object p1, v2

    :cond_7
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "refreshToken e="

    invoke-static {v0, p0, p1, v9}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final registerOpenLogoutCallback()V
    .locals 3

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->openLogoutRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    new-instance v1, Lhk1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lhk1;-><init>(I)V

    iput-object p0, v1, Lhk1;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->createLogoutCallback(Lcx0;)Lcom/oplus/accountsdk/base/account/ILogoutCallback;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->registerLogoutCallback(Lcom/oplus/accountsdk/base/account/ILogoutCallback;)V

    return-void
.end method

.method private static final registerOpenLogoutCallback$lambda$0(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lay2;
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "LoginImpl"

    const-string v2, "open sdk logout callback"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->onLogout()V

    sget-object p0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedOutByBroadcast()V

    sget-object p0, Lay2;->xl:Lay2;

    return-object p0
.end method

.method private final reissueInteractiveLogin(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v1, "LoginImpl"

    const-string v2, "login: re-issue show-page while previous still in-flight"

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityResumeJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapJob:Lva1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->scheduleInteractiveLoginTimeout()V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->launchInteractiveShowPageLogin(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;)V

    return-void
.end method

.method private final requestSilentLoginTokenSuspend(Ll70;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$accountAppId(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$getContext$p(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$requestSilentLoginTokenSuspend$2$1;

    invoke-direct {v1, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$requestSilentLoginTokenSuspend$2$1;-><init>(Lky;)V

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->login(Landroid/content/Context;ZLcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-interface {p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getAccountToken()Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method private final resolveBootstrapAccountToken(Ll70;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->getAccountToken()Lcom/oplus/aiassistant/account/OpenSdkResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "open sdk bootstrap: no cached token code="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", skip silent login/H5"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LoginImpl"

    invoke-virtual {v0, v3, v2}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isOpenAuthUnrecoverable(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->abandonUnrecoverableOpenSession(I)V

    :cond_2
    return-object v1

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->resolveHeytapBootstrapAccountToken(Ll70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final resolveHeytapBootstrapAccountToken(Ll70;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;

    iget v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    :goto_0
    iget-object p1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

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

    iput v4, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getAccountTokenSuspend(Ll70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mapHeytapToken(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    move-result-object p0

    return-object p0

    :cond_6
    iput-object p1, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$resolveHeytapBootstrapAccountToken$1;->label:I

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->requestSilentLoginTokenSuspend(Ll70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_4
    check-cast p1, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_9

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mapHeytapToken(Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;)Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    move-result-object p0

    return-object p0

    :cond_9
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->hasDeviceLogin()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lhz;->vu(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object p0, v5

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v1

    const/16 v2, -0xca

    if-ne v1, v2, :cond_c

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v1

    if-eq v1, v2, :cond_b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    return-object v5

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse;->getCode()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "account token unavailable cachedCode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " silentCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final resolveUserCenterIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {p0, p1}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->getAccountSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.usercenter.action.activity.firstin"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private final declared-synchronized restoreCachedIdentity()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->readCachedUserInfo()Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "cache_token"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "cache_sso_id"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/UserInfo;->getSsoId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v1, v0

    :cond_4
    iput-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cache_deviceId"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cache_brand"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->_identityState:Luv1;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/dx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    iget-boolean v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->currentCredentialSnapshot()Lcom/oplus/aiassistant/account/AccountCredentialSnapshot;

    move-result-object v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->currentAccountProfile()Lcom/oplus/aiassistant/account/AccountProfileSnapshot;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/oplus/aiassistant/account/ILoginManagerKt;->reduceAccountIdentitySnapshot(Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;ZLcom/oplus/aiassistant/account/AccountCredentialSnapshot;Lcom/oplus/aiassistant/account/AccountProfileSnapshot;)Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    move-result-object v1

    check-cast v0, Lkotlinx/coroutines/flow/dx;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/dx;->rk(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final scheduleIdentityResumeIfResolving()V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getIdentityState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getReadiness()Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    move-result-object v0

    sget-object v1, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->RESOLVING:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityResumeJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v2, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$scheduleIdentityResumeIfResolving$1;

    invoke-direct {v3, p0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$scheduleIdentityResumeIfResolving$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityResumeJob:Lva1;

    return-void
.end method

.method private final scheduleInteractiveLoginTimeout()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginTimeoutJob:Lva1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v2, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/common/AppDispatchers;->getMain()Lb80;

    move-result-object v2

    new-instance v3, Lcom/oplus/aiassistant/account/OplusLoginImpl$scheduleInteractiveLoginTimeout$1;

    invoke-direct {v3, p0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$scheduleInteractiveLoginTimeout$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginTimeoutJob:Lva1;

    return-void
.end method

.method private final shouldSkipSilentLogin()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isSystemAccountLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isInteractiveCooldownActive()Z

    move-result p0

    return p0
.end method

.method private final updateSave()V
    .locals 6

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    sget-object v1, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v3}, Lcom/oplus/aiassistant/common/LogSanitizer;->maskValue(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "saveToken tokenMasked="

    const-string v5, "LoginImpl"

    invoke-static {v4, v2, v0, v5}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1, v2, v3, v3}, Lcom/oplus/aiassistant/common/LogSanitizer;->maskValue(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "saveDeviceId deviceIdMasked="

    invoke-static {v2, v1, v0, v5}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    const-string v2, "saveBrand brand="

    invoke-static {v2, v1, v0, v5}, Laz1;->ld(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/aiassistant/common/Log;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "cache_token"

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "cache_sso_id"

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "cache_deviceId"

    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "cache_brand"

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private final updateToken()V
    .locals 8

    .line 75
    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    .line 76
    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 77
    iget-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->tokenChangeListener:Lcom/oplus/aiassistant/account/ITokenChangeListener;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 78
    :goto_0
    sget-object v4, Lcom/oplus/aiassistant/common/LogSanitizer;->INSTANCE:Lcom/oplus/aiassistant/common/LogSanitizer;

    iget-object v5, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v6, 0x4

    invoke-virtual {v4, v5, v6, v6}, Lcom/oplus/aiassistant/common/LogSanitizer;->maskValue(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    const-string v5, " update token="

    const-string v6, " deviceIdMasked="

    .line 79
    const-string v7, "token change= "

    invoke-static {v7, v1, v5, v2, v6}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 81
    const-string v2, "LoginImpl"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->tokenChangeListener:Lcom/oplus/aiassistant/account/ITokenChangeListener;

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    .line 83
    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/oplus/aiassistant/account/ITokenChangeListener;->refreshToken(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 84
    :cond_3
    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->cacheUpdateToken:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private final updateToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 74
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateToken()V

    return-void
.end method

.method private final updateToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    sget-object v2, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v3, " isDeviceIdSame ="

    const-string v4, " tokenEmpty= "

    const-string v5, "updateToken isTokenSame="

    invoke-static {v5, v0, v3, v1, v4}, Lbw2;->xd(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " newTokenEmpty = "

    const-string v5, " oldDeviceIdEmpty="

    invoke-static {v3, p1, v4, p2, v5}, Lyj;->dx(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " newDeviceIdEmpty="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LoginImpl"

    invoke-virtual {v2, p2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateToken()V

    return-void
.end method

.method private final declared-synchronized updateUnLogin()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->clearAccountIdentity()V

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->updateToken(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final verifyCurrentIdentity(Ll70;)Ljava/lang/Object;
    .locals 11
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

    const-string v0, "account profile unavailable code="

    instance-of v1, p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;

    iget v2, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Ll70;)V

    :goto_0
    iget-object p1, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    iget-object v1, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lvv1;

    :try_start_0
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lt82;->ea(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->I$1:I

    iget v3, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->I$0:I

    iget-object v6, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lvv1;

    :try_start_1
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v1, v6

    goto/16 :goto_6

    :cond_3
    iget v3, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->I$0:I

    iget-object v9, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lvv1;

    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mutex:Lvv1;

    iput-object p1, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->I$0:I

    iput v7, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->label:I

    invoke-interface {p1, v8, v1}, Lvv1;->lock(Ljava/lang/Object;Ll70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_1
    :try_start_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initSdk-d1pmJ48()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/of;->of(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->L$0:Ljava/lang/Object;

    iput v3, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->I$0:I

    iput v4, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->I$1:I

    iput v6, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->label:I

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->resolveBootstrapAccountToken(Ll70;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v6, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v6

    move-object v6, p1

    move-object p1, v10

    :goto_2
    :try_start_3
    check-cast p1, Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;

    if-nez p1, :cond_8

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedOut()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->clearAccountIdentity()V

    const-string p0, "Device"

    goto :goto_5

    :cond_7
    const-string p0, "account token unavailable while login refresh is pending"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iput-boolean v7, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin:Z

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->applyOpenAccountToken(Lcom/oplus/aiassistant/account/OpenAccountTokenSnapshot;)V

    sget-object p1, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/AccountStateHolder;->setAccountLoggedIn()V

    iput-object v6, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->I$0:I

    iput v4, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->I$1:I

    iput v5, v1, Lcom/oplus/aiassistant/account/OplusLoginImpl$verifyCurrentIdentity$1;->label:I

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->fetchAccountInfo(Ll70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    move-object v1, v6

    :goto_4
    :try_start_4
    check-cast p1, Lcom/oplus/aiassistant/account/OpenSdkResult;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    invoke-direct {p0, v2, v7}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->acceptCurrentAccountProfile(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;Z)Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_a

    const-string p0, "Account"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v6, v1

    :goto_5
    invoke-interface {v6, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    :try_start_5
    const-string p0, "account profile does not match current credential"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/account/OpenSdkResult;->getCode()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_2
    move-exception p0

    move-object v1, p1

    :goto_6
    invoke-interface {v1, v8}, Lvv1;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static synthetic vu()Landroid/content/SharedPreferences;
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->prefs_delegate$lambda$0()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lay2;
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->registerOpenLogoutCallback$lambda$0(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Lay2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bootstrapIdentity()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "LoginImpl"

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "identity bootstrap skipped: interactive login in flight"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->shouldSkipSilentLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastInteractiveSucceeded:Z

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    const-string v0, "identity bootstrap skipped: interactive login cooldown"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityVerifiedForProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getIdentityState()Lon2;

    move-result-object v0

    invoke-interface {v0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;->getReadiness()Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    move-result-object v0

    sget-object v2, Lcom/oplus/aiassistant/account/AccountIdentityReadiness;->READY:Lcom/oplus/aiassistant/account/AccountIdentityReadiness;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->beginIdentityResolution()V

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapAttempts:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    sget-object v2, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v3, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object v3

    new-instance v4, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/oplus/aiassistant/account/OplusLoginImpl$bootstrapIdentity$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;ILl70;)V

    const/4 v6, 0x2

    invoke-static {v2, v3, v5, v4, v6}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapJob:Lva1;

    sget-object p0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "identity bootstrap start attempt="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/aiassistant/common/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAccountDeviceId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cache_deviceId"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public final getAccountInfoSuspend(Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$accountAppId(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$getAccountInfoSuspend$2$1;

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$getAccountInfoSuspend$2$1;-><init>(Lky;)V

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->getAccountInfo(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public getAccountRegion()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->readCachedUserInfo()Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/UserInfo;->getRegion()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v1, p0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public getBrand()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cache_brand"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->brand:Ljava/lang/String;

    return-object p0
.end method

.method public getIdentitySnapshot()Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getIdentityState()Lon2;

    move-result-object p0

    invoke-interface {p0}, Lon2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/aiassistant/account/AccountIdentitySnapshot;

    return-object p0
.end method

.method public getIdentityState()Lon2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lon2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityState:Lon2;

    return-object p0
.end method

.method public getSignInAccount(ZLcom/oplus/aiassistant/account/IGetUserInfoCallback;)V
    .locals 4

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    iget-object v1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getSignInAccount: useCache="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", signInAccount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LoginImpl"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->signInAccount:Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->convertToUserInfo(Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;)Lcom/oplus/aiassistant/account/UserInfo;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/oplus/aiassistant/account/IGetUserInfoCallback;->onGetUserInfo(Lcom/oplus/aiassistant/account/UserInfo;)V

    :cond_0
    return-void

    :cond_1
    sget-object p1, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object p1

    invoke-static {p1}, Lz82;->xl(Lb80;)Lh70;

    move-result-object p1

    new-instance v0, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$getSignInAccount$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/IGetUserInfoCallback;Ll70;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public getSsoId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cache_sso_id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lno2;->va(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->currentAccountProfile()Lcom/oplus/aiassistant/account/AccountProfileSnapshot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountProfileSnapshot;->getSsoId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->ssoId:Ljava/lang/String;

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "cache_token"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iput-object v2, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->token:Ljava/lang/String;

    return-object p0
.end method

.method public final getUserInfo()Lnj2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnj2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->userInfo:Lnj2;

    return-object p0
.end method

.method public getUserTokenFromMsp()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasDeviceLogin()Z
    .locals 1

    invoke-static {}, Lcom/oplus/aiassistant/common/account/AccountSdkRouter;->useOpenAccountSdk()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lw81;->xd(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->cachedIsLogin()Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->INSTANCE:Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OpenAccountSdkFacade;->isLogin()Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getAccountLoginStatus()Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    move-result-object p0

    sget-object v0, Lcom/platform/usercenter/common/constants/AccountLoginStatus;->LOGIN:Lcom/platform/usercenter/common/constants/AccountLoginStatus;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public init()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->initSdk-d1pmJ48()Ljava/lang/Object;

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->publishCachedUserInfo()V

    return-void
.end method

.method public isLogin()Z
    .locals 0

    sget-object p0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->isLoggedIn()Z

    move-result p0

    return p0
.end method

.method public final isLoginCallback(Lcom/oplus/aiassistant/account/ILoginStatus;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLoginHandleCallback(Lcom/oplus/aiassistant/account/ILoginStatus;)V

    return-void
.end method

.method public jumpToUserCenter()V
    .locals 2

    sget-object v0, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/account/AccountStateHolder;->markPendingProfileRefreshAfterUserCenter()V

    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getGlobalContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->resolveUserCenterIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0x10000000

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public login(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V
    .locals 3

    sget-object v0, Lcom/oplus/aiassistant/common/Log;->INSTANCE:Lcom/oplus/aiassistant/common/Log;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "login: isShowPage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LoginImpl"

    invoke-virtual {v0, v2, v1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p3, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->reissueInteractiveLogin(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityResumeJob:Lva1;

    if-eqz p3, :cond_1

    invoke-interface {p3, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapJob:Lva1;

    if-eqz p3, :cond_2

    invoke-interface {p3, v1}, Lva1;->xl(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p3, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->identityBootstrapStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->scheduleInteractiveLoginTimeout()V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->launchInteractiveShowPageLogin(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->shouldSkipSilentLogin()Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p1, "login: skip silent request after interactive login"

    invoke-virtual {v0, v2, p1}, Lcom/oplus/aiassistant/common/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->registerListener(Lcom/oplus/aiassistant/account/ILoginListener;)V

    return-void

    :cond_4
    sget-object p3, Lcom/oplus/aiassistant/account/AccountStateHolder;->INSTANCE:Lcom/oplus/aiassistant/account/AccountStateHolder;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/account/AccountStateHolder;->requireLoggedIn()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isLogin()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->beginIdentityResolution()V

    :cond_6
    sget-object p3, Lcom/oplus/aiassistant/cpu/AppScope;->INSTANCE:Lcom/oplus/aiassistant/cpu/AppScope;

    sget-object v0, Lcom/oplus/aiassistant/common/AppDispatchers;->INSTANCE:Lcom/oplus/aiassistant/common/AppDispatchers;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/AppDispatchers;->networkIO()Lb80;

    move-result-object v0

    new-instance v2, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;

    invoke-direct {v2, p0, p2, p1, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl$login$1;-><init>(Lcom/oplus/aiassistant/account/OplusLoginImpl;Lcom/oplus/aiassistant/account/ILoginListener;Landroid/content/Context;Ll70;)V

    const/4 p0, 0x2

    invoke-static {p3, v0, v1, v2, p0}, Lxz0;->xq(Lm80;Lb80;Lkotlinx/coroutines/CoroutineStart;Lsx0;I)Ldn2;

    return-void
.end method

.method public login(Lcom/oplus/aiassistant/account/ILoginListener;)V
    .locals 2

    .line 115
    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->login(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V

    return-void
.end method

.method public login(Lcom/oplus/aiassistant/account/ILoginListener;Z)V
    .locals 1

    .line 114
    sget-object v0, Lcom/oplus/aiassistant/common/GlobalUtils;->INSTANCE:Lcom/oplus/aiassistant/common/GlobalUtils;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/common/GlobalUtils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->login(Landroid/content/Context;Lcom/oplus/aiassistant/account/ILoginListener;Z)V

    return-void
.end method

.method public final declared-synchronized onLogout()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->clearAccountIdentity()V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->handleAllCallback$default(Lcom/oplus/aiassistant/account/OplusLoginImpl;ZLjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final refreshTokenSuspend(Ll70;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll70<",
            "-",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcApiResponse<",
            "Lcom/platform/usercenter/account/ams/apis/beans/AcAccountToken;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lly;

    invoke-static {p1}, Lz3;->vy(Ll70;)Ll70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lly;-><init>(ILl70;)V

    invoke-virtual {v0}, Lly;->iu()V

    invoke-static {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->access$accountAppId(Lcom/oplus/aiassistant/account/OplusLoginImpl;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/platform/usercenter/account/ams/AcAccountManager;->getClient(Ljava/lang/String;)Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;

    move-result-object p0

    new-instance p1, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshTokenSuspend$2$1;

    invoke-direct {p1, v0}, Lcom/oplus/aiassistant/account/OplusLoginImpl$refreshTokenSuspend$2$1;-><init>(Lky;)V

    invoke-interface {p0, p1}, Lcom/platform/usercenter/account/ams/clients/IAcAccountClient;->refreshToken(Lcom/platform/usercenter/account/ams/apis/AcCallback;)V

    invoke-virtual {v0}, Lly;->ez()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final registerListener(Lcom/oplus/aiassistant/account/ILoginListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mLoginListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final removeLoginStatusListener(Lcom/oplus/aiassistant/account/ILoginStatus;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mInitLoginList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final shouldIgnoreAccountLoginBroadcast()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->interactiveLoginInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isInteractiveCooldownActive()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->lastInteractiveSucceeded:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/aiassistant/account/OplusLoginImpl;->isSystemAccountLoggedIn()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final unRegisterListener(Lcom/oplus/aiassistant/account/ILoginListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/aiassistant/account/OplusLoginImpl;->mLoginListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
