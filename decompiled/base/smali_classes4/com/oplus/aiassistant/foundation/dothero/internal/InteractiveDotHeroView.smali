.class public final Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;
.super Landroid/view/View;
.source "r8-map-id-73d22febfb981e75fe75301679cdf10e17d32d7da2c48c88787636f753a86cdf"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$Companion;,
        Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;,
        Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;,
        Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;,
        Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0007\u0018\u0000 \u00d5\u00022\u00020\u0001:\n\u00d6\u0002\u00d7\u0002\u00d8\u0002\u00d9\u0002\u00d5\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\r\u0010\u0015\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\r\u0010\u0016\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ/\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008(\u0010\u000cJ\u0017\u0010)\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008)\u0010 J\u001f\u0010*\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008.\u0010\u000cJ\u0017\u00102\u001a\u0002012\u0006\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u0010\u000cJ\u000f\u00105\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00085\u0010\u000cJ\u000f\u00106\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00086\u0010\u000cJ\u000f\u00107\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u0010\u000cJ\u000f\u00108\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00088\u0010\u000cJ\u001f\u0010<\u001a\u00020\n2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010>\u001a\u00020\n2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008>\u0010=J\u0017\u0010?\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008?\u0010 J\u0017\u0010@\u001a\u00020\n2\u0006\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ/\u0010G\u001a\u00020F2\u0006\u0010B\u001a\u0002092\u0006\u0010C\u001a\u0002092\u0006\u0010D\u001a\u0002092\u0006\u0010E\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008I\u0010\u000cJ?\u0010P\u001a\u00020F2\u0006\u0010J\u001a\u00020F2\u0006\u0010K\u001a\u00020F2\u0006\u0010L\u001a\u00020F2\u0006\u0010M\u001a\u00020F2\u0006\u0010N\u001a\u0002092\u0006\u0010O\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ/\u0010T\u001a\u00020\u00062\u0006\u0010R\u001a\u0002092\u0006\u0010S\u001a\u0002092\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ/\u0010Z\u001a\u00020\u00062\u0006\u0010V\u001a\u00020\u00062\u0006\u0010W\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u00062\u0006\u0010Y\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J/\u0010_\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020\u00062\u0006\u0010]\u001a\u00020\u00062\u0006\u0010^\u001a\u00020\u00062\u0006\u0010Y\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008_\u0010[J\u0017\u0010`\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008`\u0010 J\u000f\u0010a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008a\u0010\u000cJ\u0017\u0010b\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008b\u0010 J\u0017\u0010c\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008c\u0010 J\u0017\u0010d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008d\u0010 J\u001f\u0010f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010e\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ)\u0010i\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010e\u001a\u00020F2\u0008\u0008\u0002\u0010h\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010k\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008k\u0010 J\u001f\u0010l\u001a\u0002092\u0006\u0010R\u001a\u0002092\u0006\u0010S\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008l\u0010mJ?\u0010n\u001a\u0002092\u0006\u0010R\u001a\u0002092\u0006\u0010S\u001a\u0002092\u0006\u0010V\u001a\u0002092\u0006\u0010\\\u001a\u0002092\u0006\u0010X\u001a\u0002092\u0006\u0010^\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008n\u0010oJG\u0010w\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010q\u001a\u00020p2\u0006\u0010r\u001a\u0002092\u0006\u0010s\u001a\u0002092\u0006\u0010t\u001a\u0002092\u0006\u0010u\u001a\u0002092\u0006\u0010v\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u000f\u0010y\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008y\u0010\u000cJ\u000f\u0010z\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008z\u0010\u000cJ\u000f\u0010{\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008{\u0010\u000cJB\u0010\u0082\u0001\u001a\u00020#2\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020F0|2\u0006\u0010~\u001a\u0002092\u0006\u0010\u007f\u001a\u0002092\u0007\u0010\u0080\u0001\u001a\u0002092\u0007\u0010\u0081\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J>\u0010\u0088\u0001\u001a\u00020\n2\u0006\u0010e\u001a\u00020F2\u0007\u0010\u0084\u0001\u001a\u0002092\u0007\u0010\u0085\u0001\u001a\u0002092\u0007\u0010\u0086\u0001\u001a\u0002092\u0007\u0010\u0087\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J?\u0010\u008b\u0001\u001a\u00020\n2\u0007\u0010e\u001a\u00030\u008a\u00012\u0007\u0010\u0084\u0001\u001a\u0002092\u0007\u0010\u0085\u0001\u001a\u0002092\u0007\u0010\u0086\u0001\u001a\u0002092\u0007\u0010\u0087\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0019\u0010\u008d\u0001\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0005\u0008\u008d\u0001\u0010 J\u001b\u0010\u008e\u0001\u001a\u00020#2\u0007\u0010e\u001a\u00030\u008a\u0001H\u0002\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001a\u0010\u0090\u0001\u001a\u00020#2\u0006\u0010e\u001a\u00020FH\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J!\u0010\u0092\u0001\u001a\u0002092\u0006\u0010R\u001a\u0002092\u0006\u0010S\u001a\u000209H\u0002\u00a2\u0006\u0005\u0008\u0092\u0001\u0010mJ>\u0010\u0096\u0001\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0007\u0010e\u001a\u00030\u008a\u00012\u0007\u0010\u0093\u0001\u001a\u0002092\u0007\u0010\u0094\u0001\u001a\u0002092\u0007\u0010\u0095\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J!\u0010\u0098\u0001\u001a\u0002092\u0006\u0010R\u001a\u0002092\u0006\u0010S\u001a\u000209H\u0002\u00a2\u0006\u0005\u0008\u0098\u0001\u0010mJ!\u0010\u0099\u0001\u001a\u0002092\u0006\u0010R\u001a\u0002092\u0006\u0010S\u001a\u000209H\u0002\u00a2\u0006\u0005\u0008\u0099\u0001\u0010mJ,\u0010\u009c\u0001\u001a\u0002092\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u00012\u0006\u0010R\u001a\u0002092\u0006\u0010S\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u0011\u0010\u009e\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\u000cJ\u001a\u0010\u00a0\u0001\u001a\u00020\n2\u0007\u0010\u009f\u0001\u001a\u000209H\u0002\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010AJ\u001a\u0010\u00a1\u0001\u001a\u00020\n2\u0007\u0010\u009f\u0001\u001a\u000209H\u0002\u00a2\u0006\u0005\u0008\u00a1\u0001\u0010AJ.\u0010\u00a3\u0001\u001a\u00020\n2\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u00012\u0007\u0010\u009f\u0001\u001a\u0002092\u0007\u0010\u00a2\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001J@\u0010\u00a3\u0001\u001a\u00020\n2\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u00012\u0007\u0010\u00a5\u0001\u001a\u00020\u00062\u0007\u0010\u00a6\u0001\u001a\u00020\u00062\u0007\u0010\u00a7\u0001\u001a\u0002092\u0007\u0010\u00a2\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u00a8\u0001J\u001c\u0010\u00a9\u0001\u001a\u00020\n2\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u001a\u0010\u00ab\u0001\u001a\u0002092\u0006\u0010s\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u0019\u0010\u00ad\u0001\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010 J$\u0010\u00ae\u0001\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J$\u0010\u00b0\u0001\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00af\u0001J?\u0010\u00b4\u0001\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u00012\u0007\u0010\u00b1\u0001\u001a\u0002092\u0007\u0010\u00b2\u0001\u001a\u0002092\u0007\u0010\u00b3\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u001b\u0010\u00b7\u0001\u001a\u0002092\u0007\u0010\u00b6\u0001\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00ac\u0001J\u001a\u0010\u00b8\u0001\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J,\u0010\u00bc\u0001\u001a\u00020\n2\u0006\u0010R\u001a\u0002092\u0006\u0010S\u001a\u0002092\u0008\u0010\u00bb\u0001\u001a\u00030\u00ba\u0001H\u0002\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J\u0019\u0010\u00be\u0001\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0005\u0008\u00be\u0001\u0010%J\u0019\u0010\u00bf\u0001\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010%J\"\u0010\u00c0\u0001\u001a\u00020#2\u0006\u0010\"\u001a\u00020!2\u0006\u0010&\u001a\u00020#H\u0002\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J\u0019\u0010\u00c2\u0001\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010%J\u0011\u0010\u00c3\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010\u000cJ\u0011\u0010\u00c4\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c4\u0001\u0010\u000cJ\u0011\u0010\u00c5\u0001\u001a\u00020\nH\u0002\u00a2\u0006\u0005\u0008\u00c5\u0001\u0010\u000cJ\u001d\u0010\u00c7\u0001\u001a\u00020\n2\t\u0010\u00c6\u0001\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001J\u001d\u0010\u00c9\u0001\u001a\u00020\n2\t\u0010\u00c6\u0001\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00c8\u0001J\u001b\u0010\u00cb\u0001\u001a\u00020p2\u0007\u0010\u00ca\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001J\u001b\u0010\u00ce\u0001\u001a\u00020p2\u0007\u0010\u00cd\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cc\u0001J\u0013\u0010\u00d0\u0001\u001a\u00030\u00cf\u0001H\u0002\u00a2\u0006\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001J\u0013\u0010\u00d3\u0001\u001a\u00030\u00d2\u0001H\u0002\u00a2\u0006\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001J\u0013\u0010\u00d6\u0001\u001a\u00030\u00d5\u0001H\u0002\u00a2\u0006\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001J\u0013\u0010\u00d9\u0001\u001a\u00030\u00d8\u0001H\u0002\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00da\u0001J\u0013\u0010\u00dc\u0001\u001a\u00030\u00db\u0001H\u0002\u00a2\u0006\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001J,\u0010\u00e0\u0001\u001a\u0002092\u0007\u0010\u00de\u0001\u001a\u0002092\u0007\u0010\u00df\u0001\u001a\u0002092\u0006\u0010Y\u001a\u000209H\u0002\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001JA\u0010\u00e2\u0001\u001a\u0002092\u0006\u0010J\u001a\u0002092\u0006\u0010K\u001a\u0002092\u0006\u0010L\u001a\u0002092\u0006\u0010M\u001a\u0002092\u0006\u0010N\u001a\u0002092\u0006\u0010O\u001a\u000209H\u0002\u00a2\u0006\u0005\u0008\u00e2\u0001\u0010oR1\u0010\u00e4\u0001\u001a\u00020\u00062\u0007\u0010\u00e3\u0001\u001a\u00020\u00068\u0000@@X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\u001a\u0005\u0008\u00e6\u0001\u0010-\"\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R2\u0010\u00ea\u0001\u001a\u000b\u0012\u0004\u0012\u00020\n\u0018\u00010\u00e9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001\"\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R)\u0010\u00f0\u0001\u001a\u00020#2\u0007\u0010\u00e3\u0001\u001a\u00020#8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001\u001a\u0005\u0008\u00f0\u0001\u0010\'R2\u0010\u00f2\u0001\u001a\u000b\u0012\u0004\u0012\u00020\n\u0018\u00010\u00e9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f2\u0001\u0010\u00eb\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u00ed\u0001\"\u0006\u0008\u00f4\u0001\u0010\u00ef\u0001R2\u0010\u00f5\u0001\u001a\u000b\u0012\u0004\u0012\u00020\n\u0018\u00010\u00e9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f5\u0001\u0010\u00eb\u0001\u001a\u0006\u0008\u00f6\u0001\u0010\u00ed\u0001\"\u0006\u0008\u00f7\u0001\u0010\u00ef\u0001R)\u0010\u00f8\u0001\u001a\u00020#2\u0007\u0010\u00e3\u0001\u001a\u00020#8\u0006@BX\u0086\u000e\u00a2\u0006\u000f\n\u0006\u0008\u00f8\u0001\u0010\u00f1\u0001\u001a\u0005\u0008\u00f8\u0001\u0010\'R1\u0010\u00f9\u0001\u001a\u00020#2\u0007\u0010\u00e3\u0001\u001a\u00020#8\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00f9\u0001\u0010\u00f1\u0001\u001a\u0005\u0008\u00f9\u0001\u0010\'\"\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R1\u0010\u00fc\u0001\u001a\u00020#2\u0007\u0010\u00e3\u0001\u001a\u00020#8\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00fc\u0001\u0010\u00f1\u0001\u001a\u0005\u0008\u00fc\u0001\u0010\'\"\u0006\u0008\u00fd\u0001\u0010\u00fb\u0001R1\u0010\u00fe\u0001\u001a\u00020#2\u0007\u0010\u00e3\u0001\u001a\u00020#8\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00fe\u0001\u0010\u00f1\u0001\u001a\u0005\u0008\u00fe\u0001\u0010\'\"\u0006\u0008\u00ff\u0001\u0010\u00fb\u0001R(\u0010\u0080\u0002\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0080\u0002\u0010\u00f1\u0001\u001a\u0005\u0008\u0080\u0002\u0010\'\"\u0006\u0008\u0081\u0002\u0010\u00fb\u0001R\u0018\u0010\u0082\u0002\u001a\u00030\u00cf\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u0083\u0002R\"\u0010\u0086\u0002\u001a\r \u0085\u0002*\u0005\u0018\u00010\u0084\u00020\u0084\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0002\u0010\u0087\u0002R\u0017\u0010\u0088\u0002\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u00e5\u0001R\u0017\u0010\u0089\u0002\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u00e5\u0001R+\u0010\u008c\u0002\u001a\u0016\u0012\u0005\u0012\u00030\u008a\u00010\u008a\u0002j\n\u0012\u0005\u0012\u00030\u008a\u0001`\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R)\u0010\u008e\u0002\u001a\u0014\u0012\u0004\u0012\u00020F0\u008a\u0002j\t\u0012\u0004\u0012\u00020F`\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0002\u0010\u008d\u0002R)\u0010\u008f\u0002\u001a\u0014\u0012\u0004\u0012\u00020F0\u008a\u0002j\t\u0012\u0004\u0012\u00020F`\u008b\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u008d\u0002R\u0018\u0010\u0091\u0002\u001a\u00030\u0090\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0002\u0010\u0092\u0002R\u0018\u0010\u0093\u0002\u001a\u00030\u0090\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u0092\u0002R\u0018\u0010\u0094\u0002\u001a\u00030\u0090\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0002\u0010\u0092\u0002R\u0018\u0010\u0095\u0002\u001a\u00030\u0090\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0092\u0002R\u0018\u0010\u0097\u0002\u001a\u00030\u0096\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0002\u0010\u0098\u0002R\u0018\u0010\u009a\u0002\u001a\u00030\u0099\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0002\u0010\u009b\u0002R\u0018\u0010\u009d\u0002\u001a\u00030\u009c\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0002\u0010\u009e\u0002R\u0018\u0010\u009f\u0002\u001a\u00030\u009c\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0002\u0010\u009e\u0002R\u0018\u0010\u00a0\u0002\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0002\u0010\u00a1\u0002R\u0018\u0010\u00a2\u0002\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a1\u0002R\u0018\u0010\u00a4\u0002\u001a\u00030\u00a3\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002R\u0017\u0010\u00a6\u0002\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u00a7\u0002R\u0017\u0010\u00a8\u0002\u001a\u00020p8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0002\u0010\u00a7\u0002R\u0018\u0010\u00aa\u0002\u001a\u00030\u00a9\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002R\u0018\u0010\u00ac\u0002\u001a\u00030\u00a9\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0002\u0010\u00ab\u0002R\u0018\u0010\u00ad\u0002\u001a\u00030\u00a9\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00ab\u0002R\u0018\u0010\u00af\u0002\u001a\u00030\u00ae\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u00b0\u0002R\u001a\u0010\u00b2\u0002\u001a\u00030\u00b1\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0002\u0010\u00b3\u0002R\u0019\u0010\u00b4\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0002\u0010\u00f1\u0001R\u0019\u0010\u00b5\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0002\u0010\u00f1\u0001R\u001a\u0010\u00b6\u0002\u001a\u00030\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u00b7\u0002R\u001b\u0010\u00b8\u0002\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002R\u001b\u0010\u00ba\u0002\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0002\u0010\u00bb\u0002R\u0018\u0010\u00bd\u0002\u001a\u00030\u00bc\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0002\u0010\u00be\u0002R\u001b\u0010\u00bf\u0002\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0002\u0010\u00bb\u0002R\u0019\u0010\u00c0\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0002\u0010\u00c1\u0002R\u0019\u0010\u00c2\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0002\u0010\u00c1\u0002R\u0019\u0010\u00c3\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0002\u0010\u00c1\u0002R\u0019\u0010\u00c4\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0002\u0010\u00c1\u0002R\u001a\u0010\u00c5\u0002\u001a\u00030\u00ba\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0002\u0010\u00b7\u0002R\u0019\u0010\u00c6\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0002\u0010\u00c1\u0002R\u0019\u0010\u00c7\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0002\u0010\u00c1\u0002R\u0019\u0010\u00c8\u0002\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0002\u0010\u00f1\u0001R\u0019\u0010\u00c9\u0002\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0002\u0010\u00e5\u0001R\u0019\u0010\u00ca\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0002\u0010\u00c1\u0002R\u0019\u0010\u00cb\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0002\u0010\u00c1\u0002R\u0019\u0010\u00cc\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cc\u0002\u0010\u00c1\u0002R\u0019\u0010\u00cd\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0002\u0010\u00c1\u0002R\u0019\u0010\u00ce\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0002\u0010\u00c1\u0002R\u0019\u0010\u00cf\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0002\u0010\u00c1\u0002R\u0019\u0010\u00d0\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0002\u0010\u00c1\u0002R\u0019\u0010\u00d1\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0002\u0010\u00c1\u0002R\u0019\u0010\u00d2\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0002\u0010\u00c1\u0002R\u0019\u0010\u00d3\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0002\u0010\u00c1\u0002R\u0019\u0010\u00d4\u0002\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0002\u0010\u00c1\u0002\u00a8\u0006\u00da\u0002"
    }
    d2 = {
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lay2;",
        "playIntro",
        "()V",
        "replay",
        "prepareExternalIntro",
        "completeExternalIntro",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;",
        "renderer",
        "replayAeIntro",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V",
        "pauseAnimation",
        "resumeAnimation",
        "release",
        "newWidth",
        "newHeight",
        "oldWidth",
        "oldHeight",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "performClick",
        "()Z",
        "onDetachedFromWindow",
        "drawNativeFrame",
        "drawAeIntroWithNativeHandoff",
        "(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V",
        "visibleGlowBottom",
        "()I",
        "startIntro",
        "Landroid/animation/ValueAnimator;",
        "owner",
        "Landroid/animation/AnimatorListenerAdapter;",
        "createIntroListener",
        "(Landroid/animation/ValueAnimator;)Landroid/animation/AnimatorListenerAdapter;",
        "resetToInitialState",
        "dispatchGreetingAnimationStartedIfNeeded",
        "dispatchGreetingAnimationStarted",
        "dispatchIntroStarted",
        "dispatchIntroFinished",
        "",
        "viewWidth",
        "viewHeight",
        "configureGeometry",
        "(FF)V",
        "generateDots",
        "drawBackground",
        "configureReferenceDots",
        "(F)V",
        "sourceX",
        "viewY",
        "cropX",
        "cropY",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;",
        "createReferenceDotNode",
        "(FFFF)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;",
        "configureDenseReferenceDots",
        "topLeft",
        "topRight",
        "bottomLeft",
        "bottomRight",
        "horizontalFraction",
        "verticalFraction",
        "interpolateReferenceDot",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;FF)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;",
        "pointX",
        "pointY",
        "resolveDotColor",
        "(FFFF)I",
        "left",
        "center",
        "right",
        "progress",
        "blendHorizontalColor",
        "(IIIF)I",
        "top",
        "middle",
        "bottom",
        "blendVerticalColor",
        "drawIntroGlow",
        "updateIntroGlowGeometry",
        "drawTouchGlow",
        "drawReferenceDots",
        "drawDenseReferenceDots",
        "dot",
        "clearInteractiveReferenceDot",
        "(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)V",
        "alwaysDraw",
        "drawInteractiveReferenceDot",
        "(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Z)V",
        "drawReferenceText",
        "resolveReferenceTextExclusion",
        "(FF)F",
        "resolveReferenceLineExclusion",
        "(FFFFFF)F",
        "Landroid/graphics/RadialGradient;",
        "shader",
        "centerX",
        "centerY",
        "radiusX",
        "radiusY",
        "alpha",
        "drawGlow",
        "(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V",
        "updateBulgeMotion",
        "updateBulgeDots",
        "updateReferenceBulgeDots",
        "",
        "dotSet",
        "cursorRadius",
        "cursorRadiusSquared",
        "maxPush",
        "engagement",
        "updateReferenceBulgeDotSet",
        "(Ljava/util/List;FFFF)Z",
        "deltaX",
        "deltaY",
        "distance",
        "push",
        "updateReferenceBulgeDotPosition",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;FFFF)V",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;",
        "updateBulgeDotPosition",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;FFFF)V",
        "drawDots",
        "isDotDisplaced",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;)Z",
        "isReferenceDotDisplaced",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)Z",
        "resolveFinalDotVisibility",
        "revealTimelineProgress",
        "scale",
        "translationY",
        "drawDot",
        "(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;FFF)V",
        "resolveTouchInfluence",
        "resolveTextExclusion",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;",
        "frame",
        "resolveLineExclusion",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FF)F",
        "updateTextFrames",
        "revealProgress",
        "updateLineOneFrame",
        "updateLineTwoFrame",
        "baseline",
        "updateLineFrame",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FF)V",
        "stableCount",
        "activeIndex",
        "activeProgress",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;IIFF)V",
        "updateExclusionBounds",
        "(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V",
        "resolveCenteredBaseline",
        "(F)F",
        "drawText",
        "drawLine",
        "(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V",
        "drawActiveCharacter",
        "characterX",
        "remainingOffset",
        "characterEase",
        "drawCharacterTrail",
        "(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FFF)V",
        "trailProgress",
        "entryOffsetForTrail",
        "startTouchMovementTracking",
        "(Landroid/view/MotionEvent;)V",
        "",
        "eventTimeMs",
        "trackTouchMovement",
        "(FFJ)V",
        "handleTouchDown",
        "handleTouchMove",
        "handleTouchUp",
        "(Landroid/view/MotionEvent;Z)Z",
        "handlePointerUp",
        "cancelAnimators",
        "resetBulgeMotion",
        "scheduleBulgeFrameIfNeeded",
        "animator",
        "pauseAnimator",
        "(Landroid/animation/ValueAnimator;)V",
        "resumeAnimator",
        "highlightColor",
        "createIntroGlowShader",
        "(I)Landroid/graphics/RadialGradient;",
        "glowColor",
        "createTouchGlowShader",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;",
        "createDefaultSpec",
        "()Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;",
        "createDefaultDotSpec",
        "()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;",
        "createDefaultIntroSpec",
        "()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;",
        "createDefaultTextSpec",
        "()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;",
        "createDefaultTouchSpec",
        "()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;",
        "start",
        "end",
        "lerp",
        "(FFF)F",
        "bilerp",
        "value",
        "glowViewportWidth",
        "I",
        "getGlowViewportWidth$dothero_release",
        "setGlowViewportWidth$dothero_release",
        "(I)V",
        "Lkotlin/Function0;",
        "onGreetingAnimationStarted",
        "Lcx0;",
        "getOnGreetingAnimationStarted",
        "()Lcx0;",
        "setOnGreetingAnimationStarted",
        "(Lcx0;)V",
        "isGreetingAnimationStarted",
        "Z",
        "onIntroStarted",
        "getOnIntroStarted",
        "setOnIntroStarted",
        "onIntroFinished",
        "getOnIntroFinished",
        "setOnIntroFinished",
        "isIntroPlaying",
        "isTouchGlowEnabled",
        "setTouchGlowEnabled",
        "(Z)V",
        "isDenseDotsEnabled",
        "setDenseDotsEnabled",
        "isTransparentBackground",
        "setTransparentBackground",
        "isInteractionEnabled",
        "setInteractionEnabled",
        "spec",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
        "referenceDotsBitmap",
        "Landroid/graphics/Bitmap;",
        "backgroundColor",
        "introGlowColor",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "dots",
        "Ljava/util/ArrayList;",
        "referenceDots",
        "denseReferenceDots",
        "Landroid/graphics/Paint;",
        "dotPaint",
        "Landroid/graphics/Paint;",
        "glowPaint",
        "referenceBitmapPaint",
        "referenceClearPaint",
        "Landroid/graphics/RectF;",
        "referenceDotsDestination",
        "Landroid/graphics/RectF;",
        "Landroid/graphics/Paint$FontMetrics;",
        "textFontMetrics",
        "Landroid/graphics/Paint$FontMetrics;",
        "Landroid/text/TextPaint;",
        "textPaint",
        "Landroid/text/TextPaint;",
        "textTrailPaint",
        "lineOneFrame",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;",
        "lineTwoFrame",
        "Landroid/graphics/Matrix;",
        "glowShaderMatrix",
        "Landroid/graphics/Matrix;",
        "introGlowShader",
        "Landroid/graphics/RadialGradient;",
        "touchGlowShader",
        "Landroid/view/animation/PathInterpolator;",
        "firstLineInterpolator",
        "Landroid/view/animation/PathInterpolator;",
        "secondLineInterpolator",
        "dotInterpolator",
        "Landroid/view/animation/LinearInterpolator;",
        "linearInterpolator",
        "Landroid/view/animation/LinearInterpolator;",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;",
        "heroState",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;",
        "externalFrameOverlayEnabled",
        "referenceInteractiveEnabled",
        "elapsedMs",
        "J",
        "introAnimator",
        "Landroid/animation/ValueAnimator;",
        "aeIntroRenderer",
        "Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;",
        "Landroid/graphics/Rect;",
        "glowVisibleRect",
        "Landroid/graphics/Rect;",
        "settledTextRenderer",
        "touchX",
        "F",
        "touchY",
        "previousTouchX",
        "previousTouchY",
        "previousTouchEventTimeMs",
        "bulgeSpeed",
        "bulgeEngagement",
        "hasBulgeMotion",
        "activePointerId",
        "fieldCenterX",
        "fieldCenterY",
        "fieldRadiusX",
        "fieldRadiusY",
        "dotSpacing",
        "dotBaseRadius",
        "introGlowCenterX",
        "introGlowCenterY",
        "introGlowRadiusX",
        "introGlowRadiusY",
        "referenceScale",
        "Companion",
        "DotNode",
        "ReferenceDotNode",
        "LineRenderFrame",
        "HeroState",
        "dothero_release"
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
.field public static final BULGE_ENGAGEMENT_SMOOTHING:F = 0.06f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BULGE_FULL_ENGAGEMENT_SPEED_TO_WIDTH_RATIO:F = 0.00463f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BULGE_POSITION_EPSILON_SQUARED:F = 0.01f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BULGE_PUSH_SMOOTHING:F = 0.15f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BULGE_RETURN_SMOOTHING:F = 0.1f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BULGE_SPEED_SAMPLE_MS:F = 20.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BULGE_SPEED_SMOOTHING:F = 0.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BULGE_TOUCH_DOWN_ENGAGEMENT:F = 0.55f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COLOR_FIELD_CENTER_SPLIT:F = 0.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final COLOR_FIELD_MIDDLE_SPLIT:F = 0.47f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$Companion;

.field public static final DEFAULT_COLUMN_COUNT:I = 0x2c
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_DOT_RADIUS_RATIO:F = 0.16f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_DOT_START_SCALE:F = 0.7f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_DOT_START_TRANSLATION_Y_RATIO:F = -0.025f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_FIELD_CENTER_X_RATIO:F = 0.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_FIELD_CENTER_Y_RATIO:F = 0.25f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_FIELD_RADIUS_X_RATIO:F = 0.72f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_FIELD_RADIUS_Y_RATIO:F = 0.23f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_CENTER_Y_RATIO:F = 0.286f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_ENTRY_OFFSET_RATIO:F = 0.34f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_LINE_GAP_RATIO:F = 1.24f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_MASK_FEATHER_RATIO:F = 0.32f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_MASK_HORIZONTAL_PADDING_RATIO:F = 0.18f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_MASK_VERTICAL_PADDING_RATIO:F = 0.04f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_SIZE_RATIO:F = 0.0855f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_TRAIL_BLUR_RATIO:F = 0.09f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TOUCH_BULGE_RADIUS_RATIO:F = 0.463f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TOUCH_BULGE_STRENGTH_RATIO:F = 0.043f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TOUCH_COLOR_MIX:F = 0.82f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TOUCH_GLOW_RADIUS_RATIO:F = 0.38f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TOUCH_INNER_RADIUS_RATIO:F = 0.05f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TOUCH_MAX_ENLARGE:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DEFAULT_TOUCH_OUTER_RADIUS_RATIO:F = 0.28f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOT_COLOR_FIELD_HEIGHT_RATIO:F = 0.44f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOT_CURVE_CONTROL_ONE_X:F = 0.16f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOT_CURVE_CONTROL_ONE_Y:F = 0.45f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOT_CURVE_CONTROL_TWO_X:F = 0.3f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOT_CURVE_CONTROL_TWO_Y:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOT_ENVELOPE_INNER_EDGE:F = 0.72f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOT_ENVELOPE_OUTER_EDGE:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DOT_GENERATION_OVERSCAN:F = 1.12f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FIRST_LINE_CURVE_CONTROL_ONE_X:F = 0.4f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FIRST_LINE_CURVE_CONTROL_ONE_Y:F = 0.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FIRST_LINE_CURVE_CONTROL_TWO_X:F = 0.8f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FIRST_LINE_CURVE_CONTROL_TWO_Y:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GLOW_CENTER_ALPHA:I = 0xc8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GLOW_MIDDLE_ALPHA:I = 0x78
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GLOW_MIDDLE_POSITION:F = 0.68f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HALF_DIVISOR:F = 2.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_DOT_REVEAL_END_MS:J = 0x41aL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_DOT_REVEAL_LOCAL_DURATION:F = 0.55f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_DOT_REVEAL_MAX_DELAY:F = 0.45f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_DOT_REVEAL_START_MS:J = 0x1aeL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_FIRST_LINE_END_MS:J = 0x672L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_CENTER_ALPHA:I = 0xff
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_END_CENTER_X_RATIO:F = 0.62f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_END_CENTER_Y_RATIO:F = 0.23f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_END_MS:J = 0xa8cL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_END_RADIUS_X_RATIO:F = 1.02f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_END_RADIUS_Y_RATIO:F = 0.36f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_FADE_START_MS:J = 0x2bcL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_INNER_ALPHA:I = 0xe6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_INNER_POSITION:F = 0.22f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_MAX_ALPHA:F = 0.75f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_MIDDLE_ALPHA:I = 0x96
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_MIDDLE_POSITION:F = 0.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_OUTER_ALPHA:I = 0x3c
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_OUTER_POSITION:F = 0.76f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_PEAK_MS:J = 0x226L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_START_CENTER_X_RATIO:F = 0.48f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_START_CENTER_Y_RATIO:F = 0.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_START_MS:J = 0x0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_START_RADIUS_X_RATIO:F = 0.58f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_START_RADIUS_Y_RATIO:F = 0.16f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_GLOW_TRAVEL_END_MS:J = 0x41aL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_SECOND_LINE_START_MS:J = 0x6a4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_SETTLE_END_MS:J = 0xd48L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_TEXT_END_MS:J = 0xa8cL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_TEXT_START_MS:J = 0x438L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INTRO_TOTAL_DURATION_MS:J = 0xd48L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_ALPHA:I = 0xff
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_RADIUS_VISIBILITY_SCALE:F = 0.28f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_VISIBLE_VALUE:F = 0.001f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NATIVE_HANDOFF_MS:J = 0x12cL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NATIVE_PLAYBACK_DURATION_MS:J = 0x1068L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NO_ACTIVE_CHARACTER:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOTS_LEFT:F = 60.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOTS_TOP:F = 233.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_CLEAR_PADDING:F = 0.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_CLEAR_RADIUS_SCALE:F = 1.7f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_COLUMNS:I = 0x29
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_COUNT:I = 0x520
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_MAX_RADIUS:F = 6.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_MIN_RADIUS:F = 0.75f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_PATCH_RADIUS:F = 10.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_ROWS:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_SPACING_X:F = 24.57f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_SPACING_Y:F = 26.98f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_START_X:F = 62.7f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_START_Y:F = 233.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_DOT_TOUCH_ALPHA_BOOST:F = 1.2f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_LINE_ONE_BOTTOM:F = 674.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_LINE_ONE_LEFT:F = 165.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_LINE_ONE_RIGHT:F = 910.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_LINE_ONE_TOP:F = 586.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_LINE_TWO_BOTTOM:F = 793.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_LINE_TWO_LEFT:F = 292.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_LINE_TWO_RIGHT:F = 784.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_LINE_TWO_TOP:F = 706.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_TEXT_EXCLUSION_CORNER_RADIUS:F = 24.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_TEXT_EXCLUSION_FEATHER:F = 14.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_TEXT_EXCLUSION_PADDING:F = 12.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REFERENCE_WIDTH:F = 1080.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SECOND_LINE_CURVE_CONTROL_ONE_X:F = 0.25f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SECOND_LINE_CURVE_CONTROL_ONE_Y:F = 0.45f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SECOND_LINE_CURVE_CONTROL_TWO_X:F = 0.7f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SECOND_LINE_CURVE_CONTROL_TWO_Y:F = 1.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TOUCH_GLOW_MAX_ALPHA:F = 0.34f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRAIL_COUNT:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRAIL_FADE:F = 0.6f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TRAIL_MAX_ALPHA:F = 0.12f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private activePointerId:I

.field private aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

.field private final backgroundColor:I

.field private bulgeEngagement:F

.field private bulgeSpeed:F

.field private final denseReferenceDots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;",
            ">;"
        }
    .end annotation
.end field

.field private dotBaseRadius:F

.field private final dotInterpolator:Landroid/view/animation/PathInterpolator;

.field private final dotPaint:Landroid/graphics/Paint;

.field private dotSpacing:F

.field private final dots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;",
            ">;"
        }
    .end annotation
.end field

.field private elapsedMs:J

.field private externalFrameOverlayEnabled:Z

.field private fieldCenterX:F

.field private fieldCenterY:F

.field private fieldRadiusX:F

.field private fieldRadiusY:F

.field private final firstLineInterpolator:Landroid/view/animation/PathInterpolator;

.field private final glowPaint:Landroid/graphics/Paint;

.field private final glowShaderMatrix:Landroid/graphics/Matrix;

.field private glowViewportWidth:I

.field private final glowVisibleRect:Landroid/graphics/Rect;

.field private hasBulgeMotion:Z

.field private heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

.field private introAnimator:Landroid/animation/ValueAnimator;

.field private introGlowCenterX:F

.field private introGlowCenterY:F

.field private final introGlowColor:I

.field private introGlowRadiusX:F

.field private introGlowRadiusY:F

.field private final introGlowShader:Landroid/graphics/RadialGradient;

.field private isDenseDotsEnabled:Z

.field private isGreetingAnimationStarted:Z

.field private isInteractionEnabled:Z

.field private isIntroPlaying:Z

.field private isTouchGlowEnabled:Z

.field private isTransparentBackground:Z

.field private final lineOneFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

.field private final lineTwoFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

.field private final linearInterpolator:Landroid/view/animation/LinearInterpolator;

.field private onGreetingAnimationStarted:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private onIntroFinished:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private onIntroStarted:Lcx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx0;"
        }
    .end annotation
.end field

.field private previousTouchEventTimeMs:J

.field private previousTouchX:F

.field private previousTouchY:F

.field private final referenceBitmapPaint:Landroid/graphics/Paint;

.field private final referenceClearPaint:Landroid/graphics/Paint;

.field private final referenceDots:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;",
            ">;"
        }
    .end annotation
.end field

.field private final referenceDotsBitmap:Landroid/graphics/Bitmap;

.field private final referenceDotsDestination:Landroid/graphics/RectF;

.field private referenceInteractiveEnabled:Z

.field private referenceScale:F

.field private final secondLineInterpolator:Landroid/view/animation/PathInterpolator;

.field private settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

.field private final spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

.field private final textFontMetrics:Landroid/graphics/Paint$FontMetrics;

.field private final textPaint:Landroid/text/TextPaint;

.field private final textTrailPaint:Landroid/text/TextPaint;

.field private final touchGlowShader:Landroid/graphics/RadialGradient;

.field private touchX:F

.field private touchY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$Companion;-><init>(Lrb0;)V

    sput-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isTouchGlowEnabled:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isDenseDotsEnabled:Z

    iput-boolean p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isInteractionEnabled:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createDefaultSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/aiassistant/foundation/dothero/R$drawable;->interactive_dot_hero_dots:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsBitmap:Landroid/graphics/Bitmap;

    sget v0, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_background:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->backgroundColor:I

    sget v0, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_intro_glow:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowColor:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dots:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x520

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->denseReferenceDots:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceBitmapPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceClearPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsDestination:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textTrailPaint:Landroid/text/TextPaint;

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getFirstLine()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineOneFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getSecondLine()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineTwoFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowShaderMatrix:Landroid/graphics/Matrix;

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createIntroGlowShader(I)Landroid/graphics/RadialGradient;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowShader:Landroid/graphics/RadialGradient;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getGlowColor()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createTouchGlowShader(I)Landroid/graphics/RadialGradient;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchGlowShader:Landroid/graphics/RadialGradient;

    new-instance p1, Landroid/view/animation/PathInterpolator;

    const p3, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, p3, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->firstLineInterpolator:Landroid/view/animation/PathInterpolator;

    new-instance p1, Landroid/view/animation/PathInterpolator;

    const p3, 0x3f333333    # 0.7f

    const/high16 v0, 0x3e800000    # 0.25f

    const v1, 0x3ee66666    # 0.45f

    invoke-direct {p1, v0, v1, p3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->secondLineInterpolator:Landroid/view/animation/PathInterpolator;

    new-instance p1, Landroid/view/animation/PathInterpolator;

    const p3, 0x3e23d70a    # 0.16f

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {p1, p3, v1, v0, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotInterpolator:Landroid/view/animation/PathInterpolator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->linearInterpolator:Landroid/view/animation/LinearInterpolator;

    sget-object p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INITIAL:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowVisibleRect:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    iput v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrb0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 300
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$dispatchGreetingAnimationStarted(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchGreetingAnimationStarted()V

    return-void
.end method

.method public static final synthetic access$dispatchIntroFinished(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchIntroFinished()V

    return-void
.end method

.method public static final synthetic access$getAeIntroRenderer$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    return-object p0
.end method

.method public static final synthetic access$getIntroAnimator$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$getSpec$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;
    .locals 0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    return-object p0
.end method

.method public static final synthetic access$setElapsedMs$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    return-void
.end method

.method public static final synthetic access$setHeroState$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    return-void
.end method

.method public static final synthetic access$setIntroAnimator$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic access$setSettledTextRenderer$p(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    return-void
.end method

.method private final bilerp(FFFFFF)F
    .locals 0

    invoke-direct {p0, p1, p2, p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lerp(FFF)F

    move-result p1

    invoke-direct {p0, p3, p4, p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lerp(FFF)F

    move-result p2

    invoke-direct {p0, p1, p2, p6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private final blendHorizontalColor(IIIF)I
    .locals 1

    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float v0, p4, p0

    if-gtz v0, :cond_0

    const/4 p3, 0x0

    invoke-static {p4, p3, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->linearProgress(FFF)F

    move-result p0

    invoke-static {p1, p2, p0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    return p0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p4, p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->linearProgress(FFF)F

    move-result p0

    invoke-static {p2, p3, p0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    return p0
.end method

.method private final blendVerticalColor(IIIF)I
    .locals 1

    const p0, 0x3ef0a3d7    # 0.47f

    cmpg-float v0, p4, p0

    if-gtz v0, :cond_0

    const/4 p3, 0x0

    invoke-static {p4, p3, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->linearProgress(FFF)F

    move-result p0

    invoke-static {p1, p2, p0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    return p0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p4, p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->linearProgress(FFF)F

    move-result p0

    invoke-static {p2, p3, p0}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    return p0
.end method

.method private final cancelAnimators()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introAnimator:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchIntroFinished()V

    return-void
.end method

.method private final clearInteractiveReferenceDot(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)V
    .locals 3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveTouchInfluence(FF)F

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseAlpha()I

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isReferenceDotDisplaced(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseRadius()F

    move-result p2

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr p2, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr p2, v2

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    mul-float/2addr p2, v2

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceClearPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final configureDenseReferenceDots()V
    .locals 14

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x26

    if-ge v1, v2, :cond_3

    sget-object v2, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->INSTANCE:Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

    invoke-virtual {v2, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->finalSourceRow(I)F

    move-result v2

    float-to-int v3, v2

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x1f

    if-le v4, v5, :cond_0

    move v4, v5

    :cond_0
    int-to-float v5, v3

    sub-float v12, v2, v5

    move v2, v0

    :goto_1
    const/16 v5, 0x31

    if-ge v2, v5, :cond_2

    sget-object v5, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->INSTANCE:Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;

    invoke-virtual {v5, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/DenseDotGrid;->finalSourceColumn(I)F

    move-result v5

    float-to-int v6, v5

    add-int/lit8 v7, v6, 0x1

    const/16 v8, 0x28

    if-le v7, v8, :cond_1

    move v7, v8

    :cond_1
    int-to-float v8, v6

    sub-float v11, v5, v8

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->denseReferenceDots:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    mul-int/lit8 v9, v3, 0x29

    add-int v10, v9, v6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    iget-object v10, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    add-int/2addr v9, v7

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    iget-object v10, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    mul-int/lit8 v13, v4, 0x29

    add-int/2addr v6, v13

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    iget-object v10, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    add-int/2addr v13, v7

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v7

    check-cast v10, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    move-object v7, v8

    move-object v8, v9

    move-object v9, v6

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->interpolateReferenceDot(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;FF)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object p0, v6

    goto :goto_1

    :cond_2
    move-object v6, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final configureGeometry(FF)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getFieldCenterXRatio()F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterX:F

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getFieldCenterYRatio()F

    move-result v0

    mul-float/2addr v0, p2

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterY:F

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getFieldRadiusXRatio()F

    move-result v0

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusX:F

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getFieldRadiusYRatio()F

    move-result v0

    mul-float/2addr v0, p2

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusY:F

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getColumnCount()I

    move-result p2

    int-to-float p2, p2

    div-float p2, p1, p2

    iput p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotSpacing:F

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getMaxRadiusToSpacingRatio()F

    move-result v0

    mul-float/2addr v0, p2

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotBaseRadius:F

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getTextSizeToWidthRatio()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textTrailPaint:Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textTrailPaint:Landroid/text/TextPaint;

    new-instance p2, Landroid/graphics/BlurMaskFilter;

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getTrailBlurToTextSizeRatio()F

    move-result v1

    mul-float/2addr v1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineOneFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setFullWidth(F)V

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineTwoFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setFullWidth(F)V

    return-void
.end method

.method private final configureReferenceDots(F)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->denseReferenceDots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/16 v1, 0x20

    if-ge v0, v1, :cond_1

    int-to-float v1, v0

    const v2, 0x41d7d70a    # 26.98f

    mul-float/2addr v1, v2

    const/high16 v2, 0x43690000    # 233.0f

    add-float/2addr v1, v2

    iget v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    mul-float/2addr v3, v1

    move v4, p1

    :goto_1
    const/16 v5, 0x29

    if-ge v4, v5, :cond_0

    int-to-float v5, v4

    const v6, 0x41c48f5c    # 24.57f

    mul-float/2addr v5, v6

    const v6, 0x427acccd    # 62.7f

    add-float/2addr v5, v6

    const/high16 v6, 0x42700000    # 60.0f

    sub-float v6, v5, v6

    sub-float v7, v1, v2

    iget-object v8, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    invoke-direct {p0, v5, v3, v6, v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createReferenceDotNode(FFFF)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->configureDenseReferenceDots()V

    return-void
.end method

.method private final createDefaultDotSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;
    .locals 18

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_top_left:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_top_center:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_top_right:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_middle_left:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_middle_center:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_middle_right:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_bottom_left:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_bottom_center:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_bottom_right:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v17

    const/16 v1, 0x2c

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3f3851ec    # 0.72f

    const v5, 0x3e6b851f    # 0.23f

    const v6, 0x3e23d70a    # 0.16f

    const v7, 0x3f333333    # 0.7f

    const v8, -0x43333333    # -0.025f

    invoke-direct/range {v0 .. v17}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;-><init>(IFFFFFFFIIIIIIIII)V

    return-object v0
.end method

.method private final createDefaultIntroSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;
    .locals 25

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    const-wide/16 v21, 0xa8c

    const-wide/16 v23, 0xd48

    const-wide/16 v1, 0xd48

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x226

    const-wide/16 v7, 0x2bc

    const-wide/16 v9, 0xa8c

    const-wide/16 v11, 0x1ae

    const-wide/16 v13, 0x41a

    const-wide/16 v15, 0x438

    const-wide/16 v17, 0x672

    const-wide/16 v19, 0x6a4

    invoke-direct/range {v0 .. v24}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;-><init>(JJJJJJJJJJJJ)V

    return-object v0
.end method

.method private final createDefaultSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;
    .locals 4

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createDefaultDotSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createDefaultIntroSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v2

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createDefaultTextSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v3

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createDefaultTouchSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;-><init>(Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;)V

    return-object v0
.end method

.method private final createDefaultTextSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;
    .locals 12

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$string;->dot_hero_default_first_line:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$string;->dot_hero_default_second_line:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x3ea3d70a    # 0.32f

    const/high16 v11, -0x1000000

    const v3, 0x3daf1aa0    # 0.0855f

    const v4, 0x3e926e98    # 0.286f

    const v5, 0x3f9eb852    # 1.24f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3d23d70a    # 0.04f

    invoke-direct/range {v0 .. v11}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFFFI)V

    return-object v0
.end method

.method private final createDefaultTouchSpec()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;
    .locals 10

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_touch_glow:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/oplus/aiassistant/foundation/dothero/R$color;->interactive_dot_hero_highlight:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    const v1, 0x3d4ccccd    # 0.05f

    const v2, 0x3e8f5c29    # 0.28f

    const v3, 0x3ec28f5c    # 0.38f

    const v4, 0x3eed0e56    # 0.463f

    const v5, 0x3d3020c5    # 0.043f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f51eb85    # 0.82f

    invoke-direct/range {v0 .. v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;-><init>(FFFFFFFII)V

    return-object v0
.end method

.method private final createIntroGlowShader(I)Landroid/graphics/RadialGradient;
    .locals 7

    new-instance v0, Landroid/graphics/RadialGradient;

    const/16 p0, 0xff

    invoke-static {p1, p0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    const/16 v1, 0xe6

    invoke-static {p1, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    const/16 v2, 0x96

    invoke-static {p1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v2

    const/16 v3, 0x3c

    invoke-static {p1, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    const/4 v3, 0x0

    filled-new-array {p0, v1, v2, p1, v3}, [I

    move-result-object v4

    const/4 p0, 0x5

    new-array v5, p0, [F

    fill-array-data v5, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e6147ae    # 0.22f
        0x3f000000    # 0.5f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final createIntroListener(Landroid/animation/ValueAnimator;)Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    new-instance v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$createIntroListener$1;-><init>(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V

    return-object v0
.end method

.method private final createReferenceDotNode(FFFF)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;
    .locals 20

    move-object/from16 v0, p0

    const/high16 v1, 0x41200000    # 10.0f

    sub-float v2, p3, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    move v2, v3

    :cond_0
    sub-float v4, p4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    if-gez v4, :cond_1

    move v4, v3

    :cond_1
    add-float v5, p3, v1

    float-to-int v5, v5

    iget-object v6, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-le v5, v6, :cond_2

    move v5, v6

    :cond_2
    add-float v1, p4, v1

    float-to-int v1, v1

    iget-object v6, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-le v1, v6, :cond_3

    move v1, v6

    :cond_3
    const/high16 v6, 0x437f0000    # 255.0f

    const/4 v7, 0x0

    if-gt v4, v1, :cond_7

    move v8, v4

    move v9, v7

    move v4, v3

    :goto_0
    if-gt v2, v5, :cond_5

    move v10, v2

    :goto_1
    iget-object v11, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v11, v10, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v11

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    int-to-float v13, v12

    div-float/2addr v13, v6

    add-float/2addr v9, v13

    if-le v12, v3, :cond_4

    move v4, v11

    move v3, v12

    :cond_4
    if-eq v10, v5, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    if-eq v8, v1, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    move v14, v3

    move v3, v4

    goto :goto_2

    :cond_7
    move v14, v3

    move v9, v7

    :goto_2
    iget v0, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    mul-float v11, p1, v0

    if-lez v14, :cond_8

    int-to-float v0, v14

    div-float/2addr v0, v6

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v1

    div-float/2addr v9, v0

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v1, v2}, Liq2;->eu(FFF)F

    move-result v7

    :cond_8
    move v13, v7

    new-instance v10, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    const/16 v18, 0x60

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v12, p2

    invoke-direct/range {v10 .. v19}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;-><init>(FFFIIFFILrb0;)V

    return-object v10
.end method

.method private final createTouchGlowShader(I)Landroid/graphics/RadialGradient;
    .locals 7

    new-instance v0, Landroid/graphics/RadialGradient;

    const/16 p0, 0xc8

    invoke-static {p1, p0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    const/16 v1, 0x78

    invoke-static {p1, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    const/4 v1, 0x0

    filled-new-array {p0, p1, v1}, [I

    move-result-object v4

    const/4 p0, 0x3

    new-array v5, p0, [F

    fill-array-data v5, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f2e147b    # 0.68f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final dispatchGreetingAnimationStarted()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isGreetingAnimationStarted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isGreetingAnimationStarted:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onGreetingAnimationStarted:Lcx0;

    if-eqz v0, :cond_1

    new-instance v1, Lrf;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lrf;-><init>(I)V

    iput-object v0, v1, Lrf;->el:Lcx0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final dispatchGreetingAnimationStarted$lambda$0$0(Lcx0;)V
    .locals 0

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final dispatchGreetingAnimationStartedIfNeeded()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion;->Companion:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion$Companion;

    iget-wide v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    invoke-virtual {v0, v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroTextMotion$Companion;->isStarted(J)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getTextStartMs()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchGreetingAnimationStarted()V

    :cond_2
    return-void
.end method

.method private final dispatchIntroFinished()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isIntroPlaying:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isIntroPlaying:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onIntroFinished:Lcx0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final dispatchIntroStarted()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isIntroPlaying:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isIntroPlaying:Z

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onIntroStarted:Lcx0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcx0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private final drawActiveCharacter(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V
    .locals 14

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getActiveProgress()F

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->smoothStep(FFF)F

    move-result v5

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getEntryOffsetToTextSizeRatio()F

    move-result v2

    mul-float/2addr v2, v1

    sub-float/2addr v3, v5

    mul-float v4, v3, v2

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getLeft()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getStableWidth()F

    move-result v2

    add-float v3, v1, v2

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawCharacterTrail(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FFF)V

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v5, v2

    float-to-int v2, v5

    const/4 v5, 0x0

    const/16 v6, 0xff

    invoke-static {v2, v5, v6}, Liq2;->xd(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getActiveIndex()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getActiveIndex()I

    move-result v1

    add-int/lit8 v9, v1, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getBaseline()F

    move-result v1

    add-float v11, v1, v4

    iget-object v12, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    move-object v6, p1

    move v10, v3

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method private final drawAeIntroWithNativeHandoff(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V
    .locals 14

    iget-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    const-wide/16 v2, 0xdac

    const-wide/16 v4, 0x12c

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroViewKt;->nativeHandoffProgress(JJJ)F

    move-result v10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v10, v0

    const/high16 v11, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    if-gez v1, :cond_3

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowViewportWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    move v9, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1

    :goto_2
    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->visibleGlowBottom()I

    move-result v8

    cmpg-float v1, v10, v12

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-wide v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    const-wide/16 v6, 0x1068

    move-object v1, p1

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawWithVisibleBottom$dothero_release(Landroid/graphics/Canvas;IIJJII)V

    goto :goto_3

    :cond_2
    sub-float/2addr v0, v10

    mul-float/2addr v0, v11

    float-to-int v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRendererKt;->glowViewportLeft(II)F

    move-result v2

    int-to-float v0, v9

    add-float v4, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-wide v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    const-wide/16 v6, 0x1068

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawWithVisibleBottom$dothero_release(Landroid/graphics/Canvas;IIJJII)V

    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_3
    cmpl-float v0, v10, v12

    if-lez v0, :cond_4

    mul-float/2addr v10, v11

    float-to-int v6, v10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {p1, v12, v12, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v0

    invoke-direct/range {p0 .. p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawReferenceDots(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_4
    return-void
.end method

.method private final drawBackground(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isTransparentBackground:Z

    if-nez v0, :cond_0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->backgroundColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_0
    return-void
.end method

.method private final drawCharacterTrail(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FFF)V
    .locals 14

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    if-ge v3, v4, :cond_0

    int-to-float v4, v3

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v1

    const v6, 0x3f19999a    # 0.6f

    mul-float/2addr v6, v4

    sub-float v6, v0, v6

    mul-float/2addr v6, v5

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textTrailPaint:Landroid/text/TextPaint;

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/16 v7, 0xff

    invoke-static {v6, v2, v7}, Liq2;->xd(III)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getActiveIndex()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getActiveIndex()I

    move-result v5

    add-int/lit8 v10, v5, 0x1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getBaseline()F

    move-result v5

    add-float v5, v5, p4

    invoke-direct {p0, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->entryOffsetForTrail(F)F

    move-result v4

    add-float v12, v5, v4

    iget-object v13, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textTrailPaint:Landroid/text/TextPaint;

    move-object v7, p1

    move/from16 v11, p3

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final drawDenseReferenceDots(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->denseReferenceDots:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->denseReferenceDots:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawInteractiveReferenceDot(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final drawDot(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;FFF)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p4

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalX()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalY()F

    move-result v3

    iget v4, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterX:F

    iget v5, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterY:F

    iget v6, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusX:F

    iget v7, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusY:F

    const v8, 0x3f3851ec    # 0.72f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->ellipseEnvelope(FFFFFFFF)F

    move-result v2

    iget v3, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterX:F

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalX()F

    move-result v4

    iget v5, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterX:F

    invoke-static {v4, v5, v1, v3}, Lhz;->xl(FFFF)F

    move-result v3

    iget v4, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterY:F

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalY()F

    move-result v5

    iget v6, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterY:F

    sub-float/2addr v5, v6

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    add-float v5, v5, p5

    iget-object v4, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    sget-object v6, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INITIAL:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    const/4 v7, 0x0

    if-eq v4, v6, :cond_0

    sget-object v6, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INTRO:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    if-eq v4, v6, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getRenderX()F

    move-result v3

    :cond_1
    move v9, v3

    if-eqz v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getRenderY()F

    move-result v5

    :cond_2
    move v10, v5

    iget v11, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowCenterX:F

    iget v12, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowCenterY:F

    iget v13, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowRadiusX:F

    iget v14, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowRadiusY:F

    const v15, 0x3ee66666    # 0.45f

    const v16, 0x3f0ccccd    # 0.55f

    move/from16 v8, p3

    invoke-static/range {v8 .. v16}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->spatialRevealProgress(FFFFFFFFF)F

    move-result v3

    invoke-direct {v0, v9, v10}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveTextExclusion(FF)F

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->combineVisibility(FFF)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalX()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalY()F

    move-result v4

    invoke-direct {v0, v3, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveTouchInfluence(FF)F

    move-result v3

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v2

    const v5, 0x3e8f5c29    # 0.28f

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getMaxEnlarge()F

    move-result v5

    mul-float/2addr v5, v3

    iget v6, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    iget v6, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotBaseRadius:F

    mul-float/2addr v6, v1

    mul-float/2addr v6, v4

    mul-float/2addr v6, v5

    iget-object v1, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getColorMix()F

    move-result v1

    mul-float/2addr v1, v3

    iget v3, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    mul-float/2addr v1, v3

    iget-object v3, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getColor()I

    move-result v4

    iget-object v5, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getHighlightColor()I

    move-result v5

    invoke-static {v4, v5, v1}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0xff

    invoke-static {v2, v7, v3}, Liq2;->xd(III)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual {v1, v9, v10, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawDots(Landroid/graphics/Canvas;)V
    .locals 12

    iget-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getDotRevealStartMs()J

    move-result-wide v2

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getDotRevealEndMs()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->segmentProgress(JJJ)F

    move-result v9

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotInterpolator:Landroid/view/animation/PathInterpolator;

    iget-wide v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getDotRevealStartMs()J

    move-result-wide v3

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getSettleEndMs()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->segmentProgress(JJJ)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getStartScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v2, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lerp(FFF)F

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getStartTranslationYRatio()F

    move-result v3

    mul-float/2addr v3, v1

    sub-float/2addr v2, v0

    mul-float v11, v2, v3

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dots:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawDot(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;FFF)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private final drawGlow(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p5, p6}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p5, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, p3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowPaint:Landroid/graphics/Paint;

    const/4 p3, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p7, p3, p4}, Liq2;->eu(FFF)F

    move-result p3

    const/high16 p4, 0x437f0000    # 255.0f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float v3, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float v4, p2

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final drawInteractiveReferenceDot(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Z)V
    .locals 6

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveTouchInfluence(FF)F

    move-result v0

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseAlpha()I

    move-result v1

    if-eqz v1, :cond_5

    if-nez p3, :cond_0

    const p3, 0x3a83126f    # 0.001f

    cmpg-float p3, v0, p3

    if-gtz p3, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isReferenceDotDisplaced(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getMaxEnlarge()F

    move-result p3

    mul-float/2addr p3, v0

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    mul-float/2addr p3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p3, v1

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseRadius()F

    move-result v3

    mul-float/2addr v3, p3

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderX()F

    move-result p3

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    div-float/2addr p3, v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderY()F

    move-result v4

    iget v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    div-float/2addr v4, v5

    invoke-virtual {v2, p3, v4, v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->resolveDotRadius$dothero_release(FFF)F

    move-result v3

    :cond_2
    const/4 p3, 0x0

    cmpg-float v4, v3, p3

    if-gtz v4, :cond_3

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderX()F

    move-result p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderY()F

    move-result v2

    invoke-direct {p0, p3, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveReferenceTextExclusion(FF)F

    move-result p3

    :cond_4
    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getColorMix()F

    move-result v2

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    mul-float/2addr v2, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseColor()I

    move-result v4

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getHighlightColor()I

    move-result v5

    invoke-static {v4, v5, v2}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseAlpha()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->applyTextExclusion(FF)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderX()F

    move-result p3

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderY()F

    move-result p2

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    mul-float/2addr v3, v0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic drawInteractiveReferenceDot$default(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawInteractiveReferenceDot(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Z)V

    return-void
.end method

.method private final drawIntroGlow(Landroid/graphics/Canvas;)V
    .locals 11

    iget-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getGlowStartMs()J

    move-result-wide v2

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getGlowPeakMs()J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->segmentProgress(JJJ)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->smoothStep(FFF)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v0, v3

    iget-wide v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getGlowFadeStartMs()J

    move-result-wide v5

    iget-object v7, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v7

    invoke-virtual {v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getGlowEndMs()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->segmentProgress(JJJ)F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->smoothStep(FFF)F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v10, v2, v0

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowShader:Landroid/graphics/RadialGradient;

    iget v6, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowCenterX:F

    iget v7, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowCenterY:F

    iget v8, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowRadiusX:F

    iget v9, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowRadiusY:F

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawGlow(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V

    return-void
.end method

.method private final drawLine(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V
    .locals 8

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getHasVisibleContent()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getStableCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getStableCount()I

    move-result v4

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getLeft()F

    move-result v5

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getBaseline()F

    move-result v6

    iget-object v7, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getActiveIndex()I

    move-result p1

    if-ltz p1, :cond_2

    invoke-virtual {p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getActiveProgress()F

    move-result p1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-direct {p0, v1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawActiveCharacter(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final drawNativeFrame(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateBulgeMotion()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateBulgeDots()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawBackground(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceInteractiveEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawTouchGlow(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawReferenceDots(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawReferenceText(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->scheduleBulgeFrameIfNeeded()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateTextFrames()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateIntroGlowGeometry()V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawIntroGlow(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawTouchGlow(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawDots(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawText(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->scheduleBulgeFrameIfNeeded()V

    return-void
.end method

.method private final drawReferenceDots(Landroid/graphics/Canvas;)V
    .locals 12

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isDenseDotsEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawDenseReferenceDots(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsDestination:Landroid/graphics/RectF;

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    const/high16 v2, 0x42700000    # 60.0f

    mul-float v3, v1, v2

    const/high16 v4, 0x43690000    # 233.0f

    mul-float/2addr v1, v4

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    mul-float/2addr v5, v2

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v4

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    mul-float/2addr v2, v4

    invoke-virtual {v0, v3, v1, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceBitmapPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsDestination:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getBulgeStrengthToWidthRatio()F

    move-result v3

    mul-float/2addr v3, v0

    const/high16 v0, 0x41200000    # 10.0f

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsDestination:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v4

    const/4 v3, 0x0

    cmpg-float v5, v0, v3

    if-gez v5, :cond_2

    move v8, v3

    goto :goto_0

    :cond_2
    move v8, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsDestination:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_3

    move v10, v3

    goto :goto_1

    :cond_3
    move v10, v0

    :goto_1
    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p1

    move-object v4, v6

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDotsDestination:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v0, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    invoke-direct {p0, v4, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->clearInteractiveReferenceDot(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawInteractiveReferenceDot$default(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;ZILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v4, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method private final drawReferenceText(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawText(Landroid/graphics/Canvas;I)V

    :cond_0
    return-void
.end method

.method private final drawText(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineOneFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawLine(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineTwoFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawLine(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V

    return-void
.end method

.method private final drawTouchGlow(Landroid/graphics/Canvas;)V
    .locals 10

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isTouchGlowEnabled:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getGlowRadiusToWidthRatio()F

    move-result v1

    mul-float v7, v1, v0

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchGlowShader:Landroid/graphics/RadialGradient;

    iget v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    iget v6, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchY:F

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    const v1, 0x3eae147b    # 0.34f

    mul-float v9, v0, v1

    move v8, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawGlow(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final entryOffsetForTrail(F)F
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getEntryOffsetToTextSizeRatio()F

    move-result p0

    mul-float/2addr p0, v0

    mul-float/2addr p0, p1

    return p0
.end method

.method private final generateDots(FF)V
    .locals 12

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dots:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterX:F

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusX:F

    const v2, 0x3f8f5c29    # 1.12f

    mul-float v3, v1, v2

    sub-float v3, v0, v3

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterY:F

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusY:F

    mul-float/2addr v4, v2

    sub-float/2addr v0, v4

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterY:F

    iget v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusY:F

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    invoke-static {p2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move v6, v0

    :goto_0
    cmpg-float v0, v6, v2

    if-gtz v0, :cond_1

    move v5, v3

    :goto_1
    cmpg-float v0, v5, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dots:Ljava/util/ArrayList;

    new-instance v4, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;

    invoke-direct {p0, v5, v6, p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveDotColor(FFFF)I

    move-result v7

    const/16 v10, 0x18

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;-><init>(FFIFFILrb0;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotSpacing:F

    add-float/2addr v5, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dotSpacing:F

    add-float/2addr v6, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final handlePointerUp(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->handleTouchUp(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final handleTouchDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->startTouchMovementTracking(Landroid/view/MotionEvent;)V

    sget-object p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->TOUCHING:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 p0, 0x1

    return p0
.end method

.method private final handleTouchMove(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-direct {p0, v2, v0, v3, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->trackTouchMovement(FFJ)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v1
.end method

.method private final handleTouchUp(Landroid/view/MotionEvent;Z)Z
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchY:F

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    sget-object p1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INTERACTIVE:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->performClick()Z

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final interpolateReferenceDot(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;FF)Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;
    .locals 19

    move/from16 v5, p5

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseColor()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseColor()I

    move-result v1

    invoke-static {v0, v1, v5}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseColor()I

    move-result v0

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseColor()I

    move-result v1

    invoke-static {v0, v1, v5}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v8

    new-instance v9, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v3

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v4

    move-object/from16 v0, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bilerp(FFFFFF)F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v3

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v4

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bilerp(FFFFFF)F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseRadius()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseRadius()F

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseRadius()F

    move-result v3

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseRadius()F

    move-result v4

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bilerp(FFFFFF)F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseAlpha()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {p2 .. p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseAlpha()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual/range {p3 .. p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseAlpha()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual/range {p4 .. p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getBaseAlpha()I

    move-result v0

    int-to-float v4, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bilerp(FFFFFF)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Liq2;->xd(III)I

    move-result v13

    invoke-static {v7, v8, v6}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v14

    const/16 v17, 0x60

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;-><init>(FFFIIFFILrb0;)V

    return-object v9
.end method

.method private final isDotDisplaced(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getRenderX()F

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalX()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getRenderY()F

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalY()F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr p0, p0

    mul-float/2addr v0, v0

    add-float/2addr v0, p0

    const p0, 0x3c23d70a    # 0.01f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isReferenceDotDisplaced(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderX()F

    move-result p0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v0

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderY()F

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result p1

    sub-float/2addr v0, p1

    mul-float/2addr p0, p0

    mul-float/2addr v0, v0

    add-float/2addr v0, p0

    const p0, 0x3c23d70a    # 0.01f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final lerp(FFF)F
    .locals 0

    invoke-static {p2, p1, p3, p1}, Lhz;->xl(FFFF)F

    move-result p0

    return p0
.end method

.method public static synthetic lh(Lcx0;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchGreetingAnimationStarted$lambda$0$0(Lcx0;)V

    return-void
.end method

.method public static synthetic of(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->replayAeIntro$lambda$0(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V

    return-void
.end method

.method private final pauseAnimator(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method private static final replayAeIntro$lambda$0(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->startIntro()V

    :cond_0
    return-void
.end method

.method private final resetBulgeMotion()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchX:F

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchY:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchEventTimeMs:J

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dots:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->setRenderX(F)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalY()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->setRenderY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->setRenderX(F)V

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->setRenderY(F)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->denseReferenceDots:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->setRenderX(F)V

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->setRenderY(F)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method private final resetToInitialState()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INITIAL:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isGreetingAnimationStarted:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchY:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resetBulgeMotion()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final resolveCenteredBaseline(F)F
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    sub-float/2addr p1, v0

    return p1
.end method

.method private final resolveDotColor(FFFF)I
    .locals 3

    div-float/2addr p1, p3

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p3, v0}, Liq2;->eu(FFF)F

    move-result p1

    const v1, 0x3ee147ae    # 0.44f

    mul-float/2addr p4, v1

    div-float/2addr p2, p4

    invoke-static {p2, p3, v0}, Liq2;->eu(FFF)F

    move-result p2

    iget-object p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object p3

    invoke-virtual {p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getTopLeftColor()I

    move-result p3

    iget-object p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object p4

    invoke-virtual {p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getTopCenterColor()I

    move-result p4

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getTopRightColor()I

    move-result v0

    invoke-direct {p0, p3, p4, v0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->blendHorizontalColor(IIIF)I

    move-result p3

    iget-object p4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object p4

    invoke-virtual {p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getMiddleLeftColor()I

    move-result p4

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getMiddleCenterColor()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getMiddleRightColor()I

    move-result v1

    invoke-direct {p0, p4, v0, v1, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->blendHorizontalColor(IIIF)I

    move-result p4

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getBottomLeftColor()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getBottomCenterColor()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getDot()Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/DotVisualSpec;->getBottomRightColor()I

    move-result v2

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->blendHorizontalColor(IIIF)I

    move-result p1

    invoke-direct {p0, p3, p4, p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->blendVerticalColor(IIIF)I

    move-result p0

    return p0
.end method

.method private final resolveFinalDotVisibility(FF)F
    .locals 8

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterX:F

    iget v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldCenterY:F

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusX:F

    iget v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->fieldRadiusY:F

    const v6, 0x3f3851ec    # 0.72f

    const/high16 v7, 0x3f800000    # 1.0f

    move v0, p1

    move v1, p2

    invoke-static/range {v0 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->ellipseEnvelope(FFFFFFFF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveTextExclusion(FF)F

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->combineVisibility(FFF)F

    move-result p0

    return p0
.end method

.method private final resolveLineExclusion(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FF)F
    .locals 9

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getHasVisibleContent()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getExclusionBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getExclusionBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getExclusionBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v5, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getExclusionBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getExclusionBounds()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, p1, v0

    iget-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getExclusionFeatherToTextSizeRatio()F

    move-result p0

    mul-float v8, p0, p1

    move v1, p2

    move v2, p3

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->roundedRectExclusion(FFFFFFFF)F

    move-result p0

    return p0
.end method

.method private final resolveReferenceLineExclusion(FFFFFF)F
    .locals 9

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr p3, v0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceScale:F

    mul-float v3, p3, p0

    sub-float/2addr p4, v0

    mul-float v4, p4, p0

    add-float/2addr p5, v0

    mul-float v5, p5, p0

    add-float/2addr p6, v0

    mul-float v6, p6, p0

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float v7, p0, p3

    const/high16 p3, 0x41600000    # 14.0f

    mul-float v8, p0, p3

    move v1, p1

    move v2, p2

    invoke-static/range {v1 .. v8}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->roundedRectExclusion(FFFFFFFF)F

    move-result p0

    return p0
.end method

.method private final resolveReferenceTextExclusion(FF)F
    .locals 7

    const v5, 0x44638000    # 910.0f

    const v6, 0x44288000    # 674.0f

    const/high16 v3, 0x43250000    # 165.0f

    const v4, 0x44128000    # 586.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveReferenceLineExclusion(FFFFFF)F

    move-result p0

    const/high16 v5, 0x44440000    # 784.0f

    const v6, 0x44464000    # 793.0f

    const/high16 v3, 0x43920000    # 292.0f

    const v4, 0x44308000    # 706.0f

    invoke-direct/range {v0 .. v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveReferenceLineExclusion(FFFFFF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private final resolveTextExclusion(FF)F
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineOneFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveLineExclusion(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FF)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineTwoFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    invoke-direct {p0, v1, p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveLineExclusion(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private final resolveTouchInfluence(FF)F
    .locals 6

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    iget v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchY:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getInnerRadiusToWidthRatio()F

    move-result v1

    mul-float v4, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getOuterRadiusToWidthRatio()F

    move-result p0

    mul-float v5, p0, v0

    move v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->radialInfluence(FFFFFF)F

    move-result p0

    return p0
.end method

.method private final resumeAnimator(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isPaused()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    return-void
.end method

.method private final scheduleBulgeFrameIfNeeded()V
    .locals 2

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final startIntro()V
    .locals 4

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->settleText()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->completeExternalIntro()V

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getSettleEndMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INTERACTIVE:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchGreetingAnimationStarted()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchIntroFinished()V

    return-void

    :cond_2
    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INTRO:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchIntroStarted()V

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    if-eqz v0, :cond_3

    const-wide/16 v0, 0xdac

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getTotalDurationMs()J

    move-result-wide v0

    :goto_0
    const/4 v2, 0x0

    long-to-int v3, v0

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    if-eqz v3, :cond_4

    const-wide/16 v0, 0x1068

    :cond_4
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->linearInterpolator:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lq6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lq6;-><init>(I)V

    iput-object p0, v0, Lq6;->el:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introAnimator:Landroid/animation/ValueAnimator;

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->createIntroListener(Landroid/animation/ValueAnimator;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static final startIntro$lambda$0$0(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchGreetingAnimationStartedIfNeeded()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private final startTouchMovementTracking(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchY:F

    iget v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    iput v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchX:F

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchEventTimeMs:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    const p1, 0x3f0ccccd    # 0.55f

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    return-void
.end method

.method private final trackTouchMovement(FFJ)V
    .locals 4

    iget-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchEventTimeMs:J

    sub-long v0, p3, v0

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchX:F

    sub-float v2, p1, v2

    iget v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchY:F

    sub-float v3, p2, v3

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v2, v3

    long-to-float v0, v0

    div-float/2addr v2, v0

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1, v0}, Lhz;->xl(FFFF)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchX:F

    iput p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchY:F

    iput-wide p3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->previousTouchEventTimeMs:J

    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    iput p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchY:F

    return-void
.end method

.method private final updateBulgeDotPosition(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;FFFF)V
    .locals 4

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v1, p5, v0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalX()F

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalY()F

    move-result v3

    if-eqz v1, :cond_3

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    div-float/2addr p2, p4

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    if-lez v0, :cond_2

    div-float/2addr p3, p4

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    mul-float/2addr p2, p5

    sub-float/2addr v2, p2

    mul-float/2addr p3, p5

    sub-float/2addr v3, p3

    :cond_3
    if-eqz v1, :cond_4

    const p2, 0x3e19999a    # 0.15f

    goto :goto_3

    :cond_4
    const p2, 0x3dcccccd    # 0.1f

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getRenderX()F

    move-result p3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getRenderX()F

    move-result p4

    invoke-static {v2, p4, p2, p3}, Lhz;->xl(FFFF)F

    move-result p3

    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->setRenderX(F)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getRenderY()F

    move-result p3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getRenderY()F

    move-result p4

    invoke-static {v3, p4, p2, p3}, Lhz;->xl(FFFF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->setRenderY(F)V

    if-nez v1, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isDotDisplaced(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalX()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->setRenderX(F)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalY()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->setRenderY(F)V

    :cond_5
    return-void
.end method

.method private final updateBulgeDots()V
    .locals 15

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceInteractiveEnabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateReferenceBulgeDots()V

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getBulgeRadiusToWidthRatio()F

    move-result v3

    mul-float/2addr v3, v2

    mul-float v2, v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getBulgeStrengthToWidthRatio()F

    move-result v5

    mul-float/2addr v5, v4

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    iget-object v6, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dots:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;

    iget v7, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    invoke-virtual {v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalX()F

    move-result v8

    sub-float v10, v7, v8

    iget v7, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchY:F

    invoke-virtual {v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;->getLocalY()F

    move-result v8

    sub-float v11, v7, v8

    mul-float v7, v10, v10

    mul-float v8, v11, v11

    add-float/2addr v8, v7

    cmpl-float v7, v4, v1

    const/4 v14, 0x1

    if-lez v7, :cond_2

    cmpg-float v7, v8, v2

    if-gez v7, :cond_2

    move v7, v14

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    if-eqz v7, :cond_3

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v8, v12

    move v12, v8

    goto :goto_2

    :cond_3
    move v12, v3

    :goto_2
    if-eqz v7, :cond_4

    invoke-static {v12, v3, v5, v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->bulgePush(FFFF)F

    move-result v7

    :goto_3
    move-object v8, p0

    move v13, v7

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v8 .. v13}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateBulgeDotPosition(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;FFFF)V

    iget-boolean p0, v8, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    if-nez p0, :cond_6

    invoke-direct {v8, v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isDotDisplaced(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$DotNode;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move v14, v0

    :cond_6
    :goto_5
    iput-boolean v14, v8, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    move-object p0, v8

    goto :goto_0

    :cond_7
    :goto_6
    return-void
.end method

.method private final updateBulgeMotion()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3b97b741    # 0.00463f

    mul-float/2addr v0, v1

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v0}, Liq2;->eu(FFF)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v0, v2, v3, v2}, Lhz;->xl(FFFF)F

    move-result v0

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    iget v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v4, v2, v3, v2}, Lhz;->xl(FFFF)F

    move-result v2

    iput v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iput v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    :cond_1
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iput v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeSpeed:F

    :cond_2
    return-void
.end method

.method private final updateExclusionBounds(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V
    .locals 7

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getHasVisibleContent()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getExclusionBounds()Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getExclusionHorizontalPaddingToTextSizeRatio()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getExclusionVerticalPaddingToTextSizeRatio()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getExclusionBounds()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getLeft()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getBaseline()F

    move-result v4

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v5

    sub-float/2addr v4, v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getLeft()F

    move-result v5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getVisualWidth()F

    move-result v6

    add-float/2addr v5, v6

    add-float/2addr v5, v1

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getBaseline()F

    move-result p1

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textFontMetrics:Landroid/graphics/Paint$FontMetrics;

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p1, p0

    add-float/2addr p1, v2

    invoke-virtual {v0, v3, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private final updateIntroGlowGeometry()V
    .locals 7

    iget-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getGlowStartMs()J

    move-result-wide v2

    const-wide/16 v4, 0x41a

    invoke-static/range {v0 .. v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->segmentProgress(JJJ)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->smoothStep(FFF)F

    move-result v3

    invoke-static {v1, v2, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->smoothStep(FFF)F

    move-result v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x3f1eb852    # 0.62f

    invoke-direct {p0, v5, v6, v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lerp(FFF)F

    move-result v3

    mul-float/2addr v4, v3

    iput v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowCenterX:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e6b851f    # 0.23f

    invoke-direct {p0, v1, v4, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lerp(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    iput v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowCenterY:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f147ae1    # 0.58f

    const v3, 0x3f828f5c    # 1.02f

    invoke-direct {p0, v1, v3, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lerp(FFF)F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowRadiusX:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e23d70a    # 0.16f

    const v3, 0x3eb851ec    # 0.36f

    invoke-direct {p0, v1, v3, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lerp(FFF)F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introGlowRadiusY:F

    return-void
.end method

.method private final updateLineFrame(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FF)V
    .locals 10

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    invoke-static {p2, v0, v1}, Liq2;->eu(FFF)F

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p2, v2

    float-to-double v2, p2

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v2, v3, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    .line 80
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v6, v2, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    move v7, v2

    :goto_1
    int-to-float v2, v6

    sub-float/2addr p2, v2

    .line 81
    invoke-static {p2, v0, v1}, Liq2;->eu(FFF)F

    move-result v8

    move-object v4, p0

    move-object v5, p1

    move v9, p3

    .line 82
    invoke-direct/range {v4 .. v9}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateLineFrame(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;IIFF)V

    return-void
.end method

.method private final updateLineFrame(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;IIFF)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setStableCount(I)V

    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setActiveIndex(I)V

    invoke-virtual {p1, p4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setActiveProgress(F)V

    invoke-virtual {p1, p5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setBaseline(F)V

    iget-object p5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p5, v0, v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setStableWidth(F)V

    if-ltz p3, :cond_0

    iget-object p2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getText()Ljava/lang/String;

    move-result-object p5

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, p5, p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p2

    mul-float/2addr p2, p4

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setActiveWidth(F)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getStableWidth()F

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getActiveWidth()F

    move-result p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setVisualWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->getFullWidth()F

    move-result p3

    invoke-static {p2, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->centeredLineLeft(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;->setLeft(F)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateExclusionBounds(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;)V

    return-void
.end method

.method private final updateLineOneFrame(F)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getLineGapToTextSizeRatio()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getCenterYRatio()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveCenteredBaseline(F)F

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->fixedLineBaseline(FFZ)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineOneFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    invoke-direct {p0, v1, p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateLineFrame(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FF)V

    return-void
.end method

.method private final updateLineTwoFrame(F)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getLineGapToTextSizeRatio()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getText()Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/TextVisualSpec;->getCenterYRatio()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-direct {p0, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resolveCenteredBaseline(F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->fixedLineBaseline(FFZ)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->lineTwoFrame:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;

    invoke-direct {p0, v1, p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateLineFrame(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$LineRenderFrame;FF)V

    return-void
.end method

.method private final updateReferenceBulgeDotPosition(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;FFFF)V
    .locals 4

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v1, p5, v0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v3

    if-eqz v1, :cond_3

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    div-float/2addr p2, p4

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    if-lez v0, :cond_2

    div-float/2addr p3, p4

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    mul-float/2addr p2, p5

    sub-float/2addr v2, p2

    mul-float/2addr p3, p5

    sub-float/2addr v3, p3

    :cond_3
    if-eqz v1, :cond_4

    const p2, 0x3e19999a    # 0.15f

    goto :goto_3

    :cond_4
    const p2, 0x3dcccccd    # 0.1f

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderX()F

    move-result p3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderX()F

    move-result p4

    invoke-static {v2, p4, p2, p3}, Lhz;->xl(FFFF)F

    move-result p3

    invoke-virtual {p1, p3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->setRenderX(F)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderY()F

    move-result p3

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getRenderY()F

    move-result p4

    invoke-static {v3, p4, p2, p3}, Lhz;->xl(FFFF)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->setRenderY(F)V

    if-nez v1, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isReferenceDotDisplaced(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->setRenderX(F)V

    invoke-virtual {p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->setRenderY(F)V

    :cond_5
    return-void
.end method

.method private final updateReferenceBulgeDotSet(Ljava/util/List;FFFF)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;",
            ">;FFFF)Z"
        }
    .end annotation

    move/from16 v0, p5

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchX:F

    invoke-virtual {v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalX()F

    move-result v5

    sub-float v7, v4, v5

    iget v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->touchY:F

    invoke-virtual {v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;->getLocalY()F

    move-result v5

    sub-float v8, v4, v5

    mul-float v4, v7, v7

    mul-float v5, v8, v8

    add-float/2addr v5, v4

    const v4, 0x3a83126f    # 0.001f

    cmpl-float v4, v0, v4

    const/4 v11, 0x1

    if-lez v4, :cond_0

    cmpg-float v4, v5, p3

    if-gez v4, :cond_0

    move v4, v11

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v5, v9

    move v9, v5

    goto :goto_2

    :cond_1
    move v9, p2

    :goto_2
    if-eqz v4, :cond_2

    move/from16 v12, p4

    invoke-static {v9, p2, v12, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->bulgePush(FFFF)F

    move-result v5

    :goto_3
    move v10, v5

    move-object v5, p0

    goto :goto_4

    :cond_2
    move/from16 v12, p4

    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v5 .. v10}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateReferenceBulgeDotPosition(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;FFFF)V

    if-nez v3, :cond_4

    invoke-direct {p0, v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isReferenceDotDisplaced(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$ReferenceDotNode;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_5

    :cond_3
    move v3, v1

    goto :goto_6

    :cond_4
    :goto_5
    move v3, v11

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v3
.end method

.method private final updateReferenceBulgeDots()V
    .locals 8

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getBulgeRadiusToWidthRatio()F

    move-result v1

    mul-float v4, v1, v0

    mul-float v5, v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getTouch()Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/TouchVisualSpec;->getBulgeStrengthToWidthRatio()F

    move-result v1

    mul-float v6, v1, v0

    iget v7, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->bulgeEngagement:F

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isDenseDotsEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->denseReferenceDots:Ljava/util/ArrayList;

    :goto_0
    move-object v2, p0

    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceDots:Ljava/util/ArrayList;

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateReferenceBulgeDotSet(Ljava/util/List;FFFF)Z

    move-result p0

    iput-boolean p0, v2, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->hasBulgeMotion:Z

    return-void
.end method

.method private final updateTextFrames()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->firstLineInterpolator:Landroid/view/animation/PathInterpolator;

    iget-wide v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    iget-object v3, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getTextStartMs()J

    move-result-wide v3

    iget-object v5, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getFirstLineEndMs()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->segmentProgress(JJJ)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->secondLineInterpolator:Landroid/view/animation/PathInterpolator;

    iget-wide v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    iget-object v4, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getSecondLineStartMs()J

    move-result-wide v4

    iget-object v6, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v6

    invoke-virtual {v6}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getTextEndMs()J

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroMathKt;->segmentProgress(JJJ)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateLineOneFrame(F)V

    invoke-direct {p0, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->updateLineTwoFrame(F)V

    return-void
.end method

.method private final visibleGlowBottom()I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowViewportWidth:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_1
    if-nez v1, :cond_2

    move-object v0, p0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowVisibleRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowVisibleRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {v0, v2, p0}, Liq2;->xd(III)I

    move-result p0

    return p0
.end method

.method public static synthetic xl(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->startIntro$lambda$0$0(Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public final completeExternalIntro()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->spec:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroSpec;->getIntro()Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/IntroMotionSpec;->getSettleEndMs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->elapsedMs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->externalFrameOverlayEnabled:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceInteractiveEnabled:Z

    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INTERACTIVE:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resetBulgeMotion()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchGreetingAnimationStarted()V

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchIntroFinished()V

    return-void
.end method

.method public final getGlowViewportWidth$dothero_release()I
    .locals 0

    iget p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowViewportWidth:I

    return p0
.end method

.method public final getOnGreetingAnimationStarted()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onGreetingAnimationStarted:Lcx0;

    return-object p0
.end method

.method public final getOnIntroFinished()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onIntroFinished:Lcx0;

    return-object p0
.end method

.method public final getOnIntroStarted()Lcx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcx0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onIntroStarted:Lcx0;

    return-object p0
.end method

.method public final isDenseDotsEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isDenseDotsEnabled:Z

    return p0
.end method

.method public final isGreetingAnimationStarted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isGreetingAnimationStarted:Z

    return p0
.end method

.method public final isInteractionEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isInteractionEnabled:Z

    return p0
.end method

.method public final isIntroPlaying()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isIntroPlaying:Z

    return p0
.end method

.method public final isTouchGlowEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isTouchGlowEnabled:Z

    return p0
.end method

.method public final isTransparentBackground()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isTransparentBackground:Z

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->release()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->externalFrameOverlayEnabled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawBackground(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawAeIntroWithNativeHandoff(Landroid/graphics/Canvas;Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;->drawText(Landroid/graphics/Canvas;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :try_start_1
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->drawNativeFrame(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_1

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->configureGeometry(FF)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->generateDots(FF)V

    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->configureReferenceDots(F)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dots:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isInteractionEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->externalFrameOverlayEnabled:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    sget-object v2, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INITIAL:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_8

    sget-object v2, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INTRO:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    return v3

    :cond_3
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->handlePointerUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->handleTouchUp(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0

    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->handleTouchMove(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    invoke-direct {p0, p1, v3}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->handleTouchUp(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0

    :cond_7
    invoke-direct {p0, p1}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->handleTouchDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    :goto_0
    return v3
.end method

.method public final pauseAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introAnimator:Landroid/animation/ValueAnimator;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->pauseAnimator(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final playIntro()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    sget-object v1, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INITIAL:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->externalFrameOverlayEnabled:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->startIntro()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final prepareExternalIntro()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->cancelAnimators()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->externalFrameOverlayEnabled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceInteractiveEnabled:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resetToInitialState()V

    sget-object v0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;->INTRO:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->heroState:Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView$HeroState;

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->dispatchIntroStarted()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->cancelAnimators()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->activePointerId:I

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resetBulgeMotion()V

    return-void
.end method

.method public final replay()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->cancelAnimators()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->externalFrameOverlayEnabled:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceInteractiveEnabled:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resetToInitialState()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->startIntro()V

    :cond_0
    return-void
.end method

.method public final replayAeIntro(Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->cancelAnimators()V

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->aeIntroRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->settledTextRenderer:Lcom/oplus/aiassistant/foundation/dothero/internal/AeIntroRenderer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->externalFrameOverlayEnabled:Z

    iput-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->referenceInteractiveEnabled:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resetToInitialState()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->startIntro()V

    return-void

    :cond_0
    new-instance v0, Lb31;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lb31;-><init>(I)V

    iput-object p0, v0, Lb31;->el:Ljava/lang/Object;

    iput-object p1, v0, Lb31;->eu:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final resumeAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->introAnimator:Landroid/animation/ValueAnimator;

    invoke-direct {p0, v0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resumeAnimator(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public final setDenseDotsEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isDenseDotsEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isDenseDotsEnabled:Z

    invoke-direct {p0}, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->resetBulgeMotion()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setGlowViewportWidth$dothero_release(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowViewportWidth:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->glowViewportWidth:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isInteractionEnabled:Z

    return-void
.end method

.method public final setOnGreetingAnimationStarted(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onGreetingAnimationStarted:Lcx0;

    return-void
.end method

.method public final setOnIntroFinished(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onIntroFinished:Lcx0;

    return-void
.end method

.method public final setOnIntroStarted(Lcx0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcx0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->onIntroStarted:Lcx0;

    return-void
.end method

.method public final setTouchGlowEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isTouchGlowEnabled:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTransparentBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/aiassistant/foundation/dothero/internal/InteractiveDotHeroView;->isTransparentBackground:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
